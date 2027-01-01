---
title: "2028학년도 수능 예시문항 20번"
date: 2027-01-01
exam: 2028-csat-sample
number: 20
subject: 미적분Ⅰ
---

<div class="exam" markdown="1">

최고차항의 계수가 양수이고

$$
f(\alpha)=f(\beta)=f(\gamma)=0\ \ (0\lt\alpha\lt\beta\lt\gamma)
$$

인 삼차함수 $f(x)$에 대하여 실수 전체의 집합에서 정의된 두 함수

$$
g(x)=\int_0^xf(t)\,dt,\quad h(x)=\int_0^x\lvert f(t)\rvert\,dt
$$

가 있다. 함수 $g(x)$의 극댓값이 $0$이고, $h(\beta)=8$, $h(\gamma)=24$일 때, $g(\alpha)-g(\gamma)$의 값은? [4점]

<div class="options options-5">
<span>① $12$</span>
<span>② $13$</span>
<span>③ $14$</span>
<span>④ $15$</span>
<span>⑤ $16$</span>
</div>

</div>

---

함수 $y=f(x)$의 그래프와 $x$축, $y$축으로 둘러싸인 세 부분의 넓이를 그림과 같이 $A$, $B$, $C$라 하자.

![함수 y=f(x)의 그래프와 넓이 A, B, C](/problems/2028-csat-sample/2028-csat-sample-images/20-1.svg){: .align-center width="300"}

$$g'(x)=f(x)$$이므로 $x\ge0$에서 함수 $g(x)$의 증가와 감소를 표로 나타내면 다음과 같다.

$$
\small\begin{array}{c|c|c|c|c|c|c|c|c}
x&0&\cdots&\alpha&\cdots&\beta&\cdots&\gamma&\cdots\\
\hline
g'(x)&&-&0&+&0&-&0&+\\
\hline
g(x)&A-B&\searrow&-B&\nearrow&0&\searrow&-C&\nearrow
\end{array}
$$

함수 $g(x)$는 $x=\beta$에서 극대이고 극댓값이 $0$이므로 $g(\beta)=0$이다.
이를 기준으로

$$
\begin{align*}
g(\alpha)&=-B\\
g(0)&=A-B\\
g(\gamma)&=-C
\end{align*}
$$

이다.

그런데 $g(0)=0$이므로 $A-B=0$, 즉 $A=B$이다.

$h(\beta)=8$에서

$$
\begin{align*}
A+B=2A&=8\\
A&=4
\end{align*}
$$

이므로 $A=B=4$이다.
또, $h(\gamma)=24$에서

$$
\begin{align*}
A+B+C=8+C&=24\\
C&=16
\end{align*}
$$

이다.

따라서

$$
\begin{align*}
g(\alpha)-g(\gamma)
&=\int_0^\alpha f(t)\,dt-\int_0^\gamma f(t)\,dt\\
&=\int_\gamma^\alpha f(t)\,dt\\
&=-\int_\alpha^\gamma f(t)\,dt\\
&=-(B-C)\\
&=-4+16\\
&=12
\end{align*}
$$

이다.

답 : ① $12$
