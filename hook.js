(function () {
	'use strict';
	if (window.__DC_DOERU_PLUS) return;
	window.__DC_DOERU_PLUS = true;

	function kag() { return window.TYRANO && window.TYRANO.kag; }

	function armRedirect() {
		var k = kag();
		var jt = k && k.ftag && k.ftag.master_tag && k.ftag.master_tag.jump;
		if (!jt) { setTimeout(armRedirect, 300); return; }
		if (jt.__doeruWrapped) return;
		var orig = jt.start;
		jt.start = function (pm) {
			try {
				var f = (k.stat && k.stat.f) || {};
				var sf = (k.variable && k.variable.sf) || {};
				var scn = (k.stat && k.stat.current_scenario) || '';
				if (pm && pm.target === '*akuma' && scn.indexOf('scenario_pain') >= 0 &&
					Number(f.currentLoop) === 1 && (sf.kill | 0) === 0 &&
					window.__DC_DOERU_ON !== false) {
					pm.storage = 'dc_doeru_pain.ks';
					pm.target = '';
				}
				if (pm && pm.storage === 'loop_Chapter1.ks' && pm.target === '*loop1' &&
					Number(f.currentLoop) === 1 && Number(f.day) === 0 && (sf.kill | 0) === 0 &&
					Number(f.dc_doeru_activated) === 1 &&
					window.__DC_DOERU_ON !== false) {
					pm.storage = 'dc_doeru_day0.ks';
					pm.target = '';
				}
				if (pm && pm.storage === 'loop_kupya_1.ks' && pm.target === '*loop1' &&
					Number(f.dc_doeru_seen) === 1 && (sf.kill | 0) === 0 &&
					window.__DC_DOERU_ON !== false) {
					pm.storage = 'dc_doeru_kupya1.ks';
					pm.target = '';
				}
			} catch (e) {}
			return orig.call(this, pm);
		};
		jt.__doeruWrapped = true;
	}
	armRedirect();

	function armDisableEgg() {
		var k = kag();
		var tf = k && k.variable && k.variable.tf;
		if (tf) {
			var d = Object.getOwnPropertyDescriptor(tf, 'aprilFool');
			if (!(d && d.get && d.get.__doeruOff)) {
				var g = function () { return false; };
				g.__doeruOff = true;
				try { Object.defineProperty(tf, 'aprilFool', { configurable: true, get: g, set: function () {} }); } catch (e) {}
			}
		}
		setTimeout(armDisableEgg, 500);
	}
	armDisableEgg();
})();
