---
title: "2028학년도 수능 예시문항 17번"
date: 2027-01-01
exam: 2028-csat-sample
number: 17
subject: 미적분Ⅰ
---

<div class="exam" markdown="1">

함수 $f(x)=\dfrac12x^2(x+1)$에 대하여 원점 $\mathrm{O}$와 점 $\mathrm{P}(2,\,f(2))$를 지나는 직선이 직선 $y=-\dfrac12x+1$과 만나는 점을 $\mathrm{Q}$라 하고, 직선 $y=-\dfrac12x+1$이 $x$축과 만나는 점을 $\mathrm{R}$이라 하자. 곡선 $y=f(x)$와 직선 $y=-\dfrac12x+1$ 및 선분 $\mathrm{PQ}$로 둘러싸인 부분의 넓이를 $A$, 곡선 $y=f(x)$와 직선 $y=-\dfrac12x+1$ 및 선분 $\mathrm{OR}$로 둘러싸인 부분의 넓이를 $B$라 할 때, $A-B$의 값은? [4점]

<div class="options options-5">
<span>① $\dfrac{38}{21}$</span>
<span>② $\dfrac{41}{21}$</span>
<span>③ $\dfrac{44}{21}$</span>
<span>④ $\dfrac{47}{21}$</span>
<span>⑤ $\dfrac{50}{21}$</span>
</div>

![곡선 y=f(x)와 두 직선으로 둘러싸인 부분 A, B](/problems/2028-csat-sample/2028-csat-sample-images/17-0.svg){: .align-center width="270"}

</div>

---

$f(2)=\frac12\times4\times3=6$이므로 $\mathrm{P}(2,\,6)$이고, 직선 $\mathrm{OP}$의 방정식은 $y=3x$이다.
또, 직선 $y=-\frac12x+1$이 $x$축과 만나는 점은 $\mathrm{R}(2,\,0)$이다.

![곡선 y=f(x)와 두 직선으로 둘러싸인 부분 A, B, C](/problems/2028-csat-sample/2028-csat-sample-images/17-1.svg){: .align-center width="300"}

점 $\mathrm{Q}$의 $x$좌표는

$$
\begin{align*}
3x&=-\frac12x+1\\
x&=\frac27
\end{align*}
$$

이므로 $\mathrm{Q}\left(\frac27,\,\frac67\right)$이다.

그림과 같이 곡선 $y=f(x)$와 직선 $y=-\frac12x+1$ 및 선분 $\mathrm{OQ}$로 둘러싸인 부분의 넓이를 $C$라 하자.
$A+C$는 곡선 $y=f(x)$와 직선 $y=3x$로 둘러싸인 부분의 넓이이고, $B+C$는 삼각형 $\mathrm{OQR}$의 넓이이므로

$$
\begin{align*}
&A-B\\
&=(A+C)-(B+C)\\
&=\int_0^23x-\frac12x^2(x+1)\,dx-\frac12\times2\times\frac67\\
&=\int_0^2-\frac12x^3-\frac12x^2+3x\,dx-\frac67\\
&=\left[-\frac18x^4-\frac16x^3+\frac32x^2\right]_0^2-\frac67\\
&=-2-\frac43+6-\frac67\\
&=4-\frac43-\frac67\\
&=\frac{84-28-18}{21}\\
&=\frac{38}{21}
\end{align*}
$$

이다.

답 : ① $\frac{38}{21}$
