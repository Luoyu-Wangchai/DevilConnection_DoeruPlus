
[skipstop]
[deffont face="craftmincho"]

[iscript]
sf.dc_doeru_endsp = 1
if (!sf.collectedEndings.includes('10')) sf.collectedEndings = [...sf.collectedEndings, '10'].filter(n => !!n)
sf.END10 = 1
$.setStorageFile('DevilConnection_sf', sf)
[endscript]

[call storage="maku.ks" target="*close"]
[wait time="1200"]

[tb_hide_message_window]
[stopbgm time="0" fadeout="false"]
[call storage="phase.ks" target="*hide"]
[call storage="mp.ks" target="*hide"]
[free layer="4" name="kuro" time="0"]
[chara_hide name="德比大" time="0" wait="false"]
[chara_hide name="多艾尔" time="0" wait="false"]
[chara_hide name="ベッド" time="0" wait="false"]
[chara_hide name="プレイヤー" layer="1" time="0" wait="false" pos_mode="false"]
[reset_camera time="10" wait="false"]
[cm]

[bg time="0" method="crossfade" storage="END_3.webp"]
[play_apng name="end_ui" layer="0" x="0" y="0" width="1280" height="960"]
[image name="endsp_pic" layer="0" time="0" wait="false" folder="image" storage="niseend.png" width="400" height="400" left="685" top="275"]
[tb_start_tyrano_code]
[keyframe name="endsp_float"]
[frame p="0%" y="0"]
[frame p="50%" y="3"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="endsp_pic" keyframe="endsp_float" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]

[tb_start_tyrano_code]
[guard_click]
[glink name="waku_small,ending" font_color="white" storage="" target="*load" face="KaiseiDecol-Bold" text="读取存档" cm="false" x="430" y="680" width="352" height="79" size="30" graphic="ui/waku_small.png" enterimg="ui/waku_small_.png" enterse="tap.ogg" clickse="OK.ogg"]
[glink name="waku_small,ending" font_color="white" storage="" target="*omake" face="KaiseiDecol-Bold" text="观看花絮" cm="false" x="794" y="680" width="352" height="79" size="30" graphic="ui/waku_small.png" enterimg="ui/waku_small_.png" enterse="tap.ogg" clickse="OK.ogg"]
[_tb_end_tyrano_code]

[mtext name="ending_name" align="center" x="691" y="206" width="445" size="32" color="0xb08e5c" time="0" anim="true" face="craftmincho" text="ENDsp　善良的召唤师" in_effect="pulse" out_effect="fadeOut" fadeout="false" wait="false"]

[call storage="maku.ks" target="*open_END"]

[tb_ptext_show x="170" y="255" size="33" color="0xffffff" time="500" anim="false" face="craftmincho" text="第一天就把本大爷卖了，<br>真是个叛徒！" in_effect="fadeInDown" out_effect="fadeOutUp" fadeout="true" wait="false"]
[wait time="100"]

[iscript]
$('.ending').css({
  opacity: 1,
  transition: 'opacity .5s'
});
[endscript]

[mtext layer="0" name="comp" x="542" y="535" size="30" color="0xb08e5c" time="300" anim="true" face="memoir" text="&`${dc.endCount()}/${dc.totalEndings()}`" fadeout="false" wait="false" in_effect="fadeInLeft" out_effect="fadeOut" align="right" width="120"]
[wait time="300"]
[mtext layer="0" name="comp" x="542" y="632" size="30" color="0xb08e5c" time="300" anim="true" face="memoir" text="&`${dc.characterCount()}/${dc.totalCharacters()}`" fadeout="false" wait="false" in_effect="fadeInLeft" out_effect="fadeOut" align="right" width="120"]
[wait time="200"]
[free_guard_click]
[s]

*load
[showload]
[s]

*omake
[cm]
[tb_ptext_hide time="300"]
[free_apng name="end_ui"]
[jump storage="dc_doeru_omake.ks" target=""]
