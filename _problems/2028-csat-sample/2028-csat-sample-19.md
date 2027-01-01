---
title: "2028학년도 수능 예시문항 19번"
date: 2027-01-01
exam: 2028-csat-sample
number: 19
subject: 대수
---

<div class="exam" markdown="1">

$\cos A=-\dfrac12$, $\sin B:\sin C=5:3$인 삼각형 $\mathrm{ABC}$에서 점 $\mathrm{A}$를 중심으로 하고 점 $\mathrm{B}$를 지나는 원이 두 선분 $\mathrm{AC}$, $\mathrm{BC}$와 만나는 점을 각각 $\mathrm{P}$, $\mathrm{Q}$라 하자. 선분 $\mathrm{PB}$의 길이가 $3\sqrt3$일 때, 선분 $\mathrm{PQ}$의 길이는? (단, 점 $\mathrm{Q}$는 점 $\mathrm{B}$가 아니다.) [4점]

<div class="options options-5">
<span>① $\dfrac{4}{7}$</span>
<span>② $\dfrac{9}{14}$</span>
<span>③ $\dfrac{5}{7}$</span>
<span>④ $\dfrac{11}{14}$</span>
<span>⑤ $\dfrac{6}{7}$</span>
</div>

![삼각형 ABC와 점 A를 중심으로 하는 원](/problems/2028-csat-sample/2028-csat-sample-images/19-0.svg){: .align-center width="300"}

</div>

---

삼각형 $\mathrm{ABC}$에서 사인법칙에 의해 $\overline{\mathrm{AC}}:\overline{\mathrm{AB}}=\sin B:\sin C=5:3$이므로

$$
\overline{\mathrm{AC}}=5k,\quad\overline{\mathrm{AB}}=3k\ \ (k\gt0)
$$

로 둘 수 있다.
원의 반지름의 길이가 $3k$이므로 $\overline{\mathrm{AP}}=3k$, $\overline{\mathrm{CP}}=2k$이다.

$\overline{\mathrm{PB}}=3\sqrt3$이므로 삼각형 $\mathrm{APB}$에서 코사인법칙에 의해

$$
\begin{align*}
27&=9k^2+9k^2-2\times9k^2\times\left(-\frac12\right)\\
&=27k^2
\end{align*}
$$

이고 $k=1$이다.
따라서 $\overline{\mathrm{AC}}=5$, $\overline{\mathrm{AB}}=3$, $\overline{\mathrm{CP}}=2$이다.

반직선 $\mathrm{PA}$와 원의 교점 중 $\mathrm{P}$가 아닌 점을 $\mathrm{D}$라 하면 $\overline{\mathrm{AD}}=3$이다.

![점 D를 나타낸 그림](/problems/2028-csat-sample/2028-csat-sample-images/19-1.svg){: .align-center width="300"}

$\cos A=-\frac12$에서 $\angle\mathrm{A}=\frac23\pi$이므로 $\angle\mathrm{BAD}=\frac\pi3$이다.
$\overline{\mathrm{AB}}=\overline{\mathrm{AD}}$이므로 삼각형 $\mathrm{ABD}$는 정삼각형이고 $\overline{\mathrm{BD}}=3$이다.

또, 삼각형 $\mathrm{ABC}$에서 코사인법칙에 의해

$$
\begin{align*}
\overline{\mathrm{BC}}^2&=25+9-2\times5\times3\times\left(-\frac12\right)\\
&=25+9+15\\
&=49
\end{align*}
$$

이므로 $\overline{\mathrm{BC}}=7$이다.

두 삼각형 $\mathrm{CPQ}$, $\mathrm{CBD}$에서 $\angle\mathrm{C}$는 공통이고, 사각형 $\mathrm{PDBQ}$가 원에 내접하므로 $\angle\mathrm{CQP}=\angle\mathrm{CDB}$이다.
따라서 $\triangle\mathrm{CPQ}\backsim\triangle\mathrm{CBD}$ (AA 닮음)이고

$$
\begin{align*}
\overline{\mathrm{CP}}:\overline{\mathrm{PQ}}&=\overline{\mathrm{CB}}:\overline{\mathrm{BD}}\\
2:\overline{\mathrm{PQ}}&=7:3
\end{align*}
$$

이므로 $\overline{\mathrm{PQ}}=\frac67$이다.

답 : ⑤ $\frac67$
