Ptselected関数を利用して，入力窓とスライダ上の点を連携させる。

- スライダー上の点Cを動かすときは，そのx座標を利用して，縦線を引く。
- 入力窓に値を入れるときは，その値をx座標として，縦線を引く。


### 実際のコード
```
Slider("C",[-3,-4],[3,-4]);
Text100.xy=[-5,-4.1];

if(Ptselected(C),
  tt=C.x;
  Subsedit(100,text(tt));
,
  tt=Parse(Textedit(100));
  Ptpos("C",[tt,-4]);
);

```
