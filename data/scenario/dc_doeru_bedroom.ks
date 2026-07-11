
[chara_new name="德比大" jname="德比大" storage="dev/shock.png"]

[bg time="0" method="crossfade" storage="haikei_bed2.webp"]
[chara_hide name="多艾尔" time="0" wait="false"]
[chara_show name="ベッド" time="0" wait="false" storage="chara/19/4.png" width="1140" height="855" left="62" top="58"]
[chara_show name="プレイヤー" zindex="2" layer="1" time="0" wait="false" storage="chara/2/te.png" width="1280" height="960"]
[wait time="300"]
[tb_hide_message_window]
[tb_start_text mode=1]
#德比伦
[_tb_end_text]
[flash_off time="1000" effect="fadeOut"]
[fadein_window time="1000"]
[tb_start_text mode=1]
#德比伦
喂，你搞什么啊，让本大爷等那么久……[p]
[_tb_end_text]

[tb_hide_message_window]
[playse volume="100" time="0" buf="4" storage="flash.ogg"]
[flash time="500" effect="fadeIn" color="0xFFFFFF"]
[wait time="500"]
[chara_hide name="ベッド" time="0" wait="false"]
[image name="nisuback_img" layer="0" time="0" wait="false" folder="image" storage="nisuback.png" width="836" height="923" left="643" top="222"]
[chara_show name="德比大" time="0" wait="false" storage="dev/shock.png" width="1037" height="778" left="57" top="133"]
[flash_off time="0" effect="fadeOut"]
[fadein_window time="300"]

[tb_start_text mode=1]
#多艾尔
那个……可以把手放下来吗……[r]这样不太好绑……[p]
[_tb_end_text]
[chara_mod name="德比大" time="0" cross="false" storage="dev/embarrass.png"]
[tb_start_text mode=1]
#德比伦
啊，好啊，抱歉……[p]
[_tb_end_text]
[chara_mod name="德比大" time="0" cross="false" storage="dev/angry.png"]
[playse volume="100" time="0" buf="3" storage="sasu.ogg"]
[quake time="300" count="5" hmax="3" wait="false"]
[tb_start_text mode=1]
#德比伦
[font size="44"]你真以为本大爷会这么说吗？？？[resetfont][p]
[_tb_end_text]
[tb_start_text mode=1]
#德比伦
[font size="44"]哪有一上来就绑人的啊！[resetfont][p]
[_tb_end_text]

[image name="kuro" layer="4" folder="fgimage" storage="default/kuro.webp" time="0" wait="false"]
[tb_start_text mode=1]
#德比伦
[font size="44"]出去！快出去！！！[resetfont][p]
[_tb_end_text]
[tb_hide_message_window]
[freeimage layer="0" name="nisuback_img" time="0"]
[chara_hide name="德比大" time="0" wait="false"]
[chara_show name="ベッド" time="0" wait="false" storage="chara/19/51.png" width="1140" height="855" left="62" top="58"]
[free layer="4" name="kuro" time="800"]
[fadein_window time="500"]

[tb_start_text mode=1]
#德比伦
[font size="44"]真是个奇怪的家伙！[resetfont]而且长得真的很像那家伙……[p]
[_tb_end_text]
[chara_mod name="ベッド" time="0" cross="false" storage="chara/19/4.png"]
[tb_start_text mode=1]
#德比伦
还有！你是有什么毛病吗？随便放人进家门。[p]
[_tb_end_text]
[chara_mod name="ベッド" time="0" cross="false" storage="chara/19/5.png"]
[tb_start_text mode=1]
#德比伦
话说这些天使就非得拿绳子吗？……[p]
[_tb_end_text]

[tb_hide_message_window]
[playse volume="100" time="0" buf="1" storage="beru.ogg"]
[chara_mod name="ベッド" time="0" cross="false" storage="chara/19/3.png"]
[wait time="600"]
[fadein_window time="300"]
[chara_mod name="ベッド" time="0" cross="false" storage="chara/19/52.png"]
[tb_start_text mode=1]
#德比伦
真是的，你去把那家伙赶走。[p]
[_tb_end_text]
[tb_hide_message_window]

[flash time="1000" effect="fadeIn" color="0x000000"]
[wait time="1000"]
[jump storage="dc_doeru_door2.ks" target=""]
