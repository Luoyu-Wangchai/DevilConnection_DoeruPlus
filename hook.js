(function () {
	'use strict';
	if (window.__DC_DOERU_PLUS) return;
	window.__DC_DOERU_PLUS = true;

	if (window.DCML && typeof window.DCML.registerEntry === 'function') {
		window.DCML.registerEntry({
			id: 'dc_doeru_plus',
			title: '更多二世多艾露',
			icon: './data/image/logo.png',
			desc: '第一周目第0天强制触发二世多艾露的专属剧情，由多艾尔替代库皮亚登场 (剧本原作者Bob69693)',
			version: 'v1.0.0'
		});
	}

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
				if (pm && pm.storage === 'loop_Chapter1.ks' && pm.target === '*loop1' &&
					Number(f.currentLoop) === 1 && Number(f.day) === 0 && (sf.kill | 0) === 0 &&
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
