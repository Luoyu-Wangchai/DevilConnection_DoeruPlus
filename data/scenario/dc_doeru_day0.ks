
[popopo_chara name="多艾尔" storage="po_nise.ogg"]
[chara_new name="多艾尔" jname="多艾尔" storage="chara/69/1.png"]
[eval exp="f.dc_doeru_seen=1"]

[tb_start_text mode=1]
#玛尔斯
[_tb_end_text]
[chara_show name="マルス" time="0" wait="false" storage="chara/20/2.png" width="779" height="1072" left="255" top="-72"]
[wait time="500"]
[flash_off time="800" effect="fadeOut"]
[wait time="1500"]
[playse volume="100" time="0" buf="1" storage="hirameki.ogg"]
[chara_mod name="マルス" time="0" storage="chara/20/1.png"]
[fadein_window time="1000"]
[tb_start_text mode=1]
#玛尔斯
晚、[wait time=300]晚上好。[emb exp="f.name"]……[r][wait time=300]不好意思，这么晚来打扰你。[p]
我是索尔希艾尔魔法学校的班主任，玛尔斯。[r][wait time=300]那个……，你可能不记得了……[p]
[_tb_end_text]
[chara_mod name="マルス" time="0" storage="chara/20/3.png"]
[tb_start_text mode=1]
#玛尔斯
距离[emb exp="f.name"]你最后一次来校，已经过去整整一个月了。[r]实在是放心不下，就过来看看情况……[p]
[_tb_end_text]
[chara_mod name="マルス" time="0" storage="chara/20/4.png"]
[tb_start_text mode=1]
#玛尔斯
如、[wait time=200]如果不嫌弃的话……，什么都可以和我商议的。[r]请随时来学校找我吧。[p]
[_tb_end_text]
[chara_mod name="マルス" time="0" storage="chara/20/2.png"]
[tb_start_text mode=1]
#玛尔斯
[delay speed=100]…………[resetdelay][p]
[_tb_end_text]
[chara_mod name="マルス" time="0" storage="chara/20/4.png"]
[tb_start_text mode=1]
#玛尔斯
那么……就先告辞了。[p]
[_tb_end_text]
[tb_hide_message_window]
[tb_start_text mode=1]
#？？？
[_tb_end_text]

[stopbgm time="1500" fadeout="true"]
[flash time="500" effect="fadeIn" color="0x000000"]
[playse volume="100" time="0" buf="1" storage="ashi.ogg"]
[wait time="1500"]
[chara_hide name="マルス" time="0" wait="false"]
[flash_off time="1000" effect="fadeOut"]
[wait time="1000"]
[fadein_window time="1000"]
[tb_start_text mode=1]
#？？？
呀[delay speed=100]……[resetdelay][p]
[_tb_end_text]
[tb_hide_message_window]

[flash time="80" effect="fadeIn" color="0x000000"]
[playse volume="100" time="0" buf="1" storage="gimon.ogg"]
[flash_off time="20" effect="fadeOut"]
[chara_move name="プレイヤー" anim="true" time="1000" effect="easeInCubic" wait="false" left="0" top="250" width="1280" height="960"]
[wait time="1200"]
[bgmovie volume="0" storage="kupya3.mp4" skip="false" loop="false"]
[tb_hide_message_window]
[tb_start_text mode=1]
#多艾尔
[_tb_end_text]
[wait time="5000"]
[stop_bgmovie time="0"]

[bg time="0" method="fadeIn" storage="kupya.webp"]
[playbgm volume="50" time="300" loop="true" storage="nisedoeru.ogg"]
[chara_show name="多艾尔" time="500" wait="false" storage="chara/69/2.png" width="1280" height="960" left="0" top="0"]
[tb_start_tyrano_code]
[keyframe name="doeru_float"]
[frame p="0%" y="0"]
[frame p="50%" y="-30"]
[frame p="100%" y="0"]
[endkeyframe]
[kanim name="多艾尔" keyframe="doeru_float" count="infinite" time="2000" direction="alternate" easing="linear"]
[_tb_end_tyrano_code]
[wait time="500"]
[chara_move name="プレイヤー" anim="true" time="1000" effect="easeInCubic" wait="false" left="0" top="0" width="1280" height="960"]
[fadein_window time="1000"]

[tb_start_text mode=1]
#多艾尔
呀……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/1.png"]
[tb_start_text mode=1]
#多艾尔
啊……那个……你好呀……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/7.png"]
[tb_start_text mode=1]
#多艾尔
那个……我叫尼塞多艾尔……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/2.png"]
[tb_start_text mode=1]
#多艾尔
原先应该由我的前辈库皮酱来拜访您……[r]但是因为急事……所以由我来代班……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/1.png"]
[tb_start_text mode=1]
#多艾尔
冒……冒昧地问一句……[r]您是否在家藏了恶魔？[p]
[_tb_end_text]

[choice2 text1="（点头）" target1="*nod" text2="……" target2="*silent" y="500"]
[s]

*nod
[cm]
[chara_mod name="多艾尔" time="0" storage="chara/69/7.png"]
[tb_start_text mode=1]
#多艾尔
好……好的……嗯……[r]库皮酱拜托我……绑住小恶魔……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/1.png"]
[tb_start_text mode=1]
#多艾尔
您……愿意帮忙吗？[p]
[_tb_end_text]
[jump target="*choose2"]

*silent
[cm]
[chara_mod name="多艾尔" time="0" storage="chara/69/7.png"]
[tb_start_text mode=1]
#多艾尔
那个……其实我知道，可以不用隐瞒的呀！[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/2.png"]
[tb_start_text mode=1]
#多艾尔
库皮酱说……那个恶魔会造成一些麻烦，[r]因而请求我将其带走……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/1.png"]
[tb_start_text mode=1]
#多艾尔
您……愿意帮忙吗？[p]
[_tb_end_text]
[jump target="*choose2"]

*choose2
[tb_autosave title=""]
[choice2 text1="同意协助" target1="*agree" text2="拒绝协助" target2="*refuse" y="500"]
[s]

*agree
[cm]
[eval exp="f.dc_doeru_choice='agree'"]
[chara_mod name="多艾尔" time="0" storage="chara/69/7.png"]
[tb_start_text mode=1]
#多艾尔
真……真是感谢呀！[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/1.png"]
[tb_start_text mode=1]
#多艾尔
那么……打扰了……[p]
[_tb_end_text]
[tb_hide_message_window]
[stopbgm time="1000" fadeout="true"]
[flash time="1000" effect="fadeIn" color="0x000000"]
[wait time="1000"]
[chara_hide name="多艾尔" time="0" wait="false"]
[playse volume="100" time="0" buf="1" storage="doa3.ogg"]
[jump storage="dc_doeru_bedroom.ks" target=""]

*refuse
[cm]
[eval exp="f.dc_doeru_choice='refuse'"]
[chara_mod name="多艾尔" time="0" storage="chara/69/2.png"]
[tb_start_text mode=1]
#多艾尔
啊……是吗……好吧……[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/1.png"]
[tb_start_text mode=1]
#多艾尔
……我会向库皮酱传达的呀。[p]
[_tb_end_text]
[chara_mod name="多艾尔" time="0" storage="chara/69/7.png"]
[image name="doeru_bell" layer=0 time="500" wait="false" folder="image" storage="bell/fuki.png" width="294" height="258" left="132" top="194"]
[tb_start_text mode=1]
#多艾尔
对了……这个还请您收下……[r]只要摇响它，您就能与库皮酱见面了呀。[p]
[_tb_end_text]
[freeimage layer=0 name="doeru_bell" time="200"]
[tb_start_text mode=1]
#多艾尔
那么……就先告辞了呀！[p]
[_tb_end_text]
[tb_hide_message_window]
[eval exp="f.dc_doeru_bell=1"]
[stopbgm time="1000" fadeout="true"]
[flash time="1000" effect="fadeIn" color="0x000000"]
[wait time="1000"]
[playse volume="100" time="0" buf="1" storage="doa3.ogg"]
[chara_hide name="多艾尔" time="0" wait="false"]
[stopbgm time="0" fadeout="false"]
[bg time="0" method="crossfade" storage="haikei_bed2.webp"]
[chara_hide name="プレイヤー" time="0" wait="false"]
[chara_show name="ベッド" time="0" wait="false" storage="chara/19/6.png" width="1140" height="855" left="62" top="58"]
[chara_show name="プレイヤー" zindex="2" layer="1" time="0" wait="false" storage="chara/2/te.png" width="1280" height="960"]
[tb_hide_message_window]
[tb_start_text mode=1]
#德比伦
[_tb_end_text]
[jump storage="Chapter1.ks" target="*loop_back_bed"]
