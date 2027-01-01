---
title: "2028학년도 수능 예시문항 14번"
date: 2027-01-01
exam: 2028-csat-sample
number: 14
subject: 대수
---

<div class="exam" markdown="1">

실수 $k$에 대하여 다음 조건을 만족시키는 수열 $$\{a_n\}$$이 있다.

<div class="bogi plain" markdown="1">

$a_4=2$이고, 모든 자연수 $n$에 대하여

$$
a_{n+1}=\begin{cases}a_n-2k&(n\le3)\\[1ex]ka_n+2&(n\ge4)\end{cases}
$$

이다.

</div>

$a_1=a_7$이 되도록 하는 모든 $k$에 대하여 $\lvert a_1\rvert+\lvert a_2\rvert$의 최댓값은? [4점]

<div class="options options-5">
<span>① $8$</span>
<span>② $12$</span>
<span>③ $16$</span>
<span>④ $20$</span>
<span>⑤ $24$</span>
</div>

</div>

---

$a_4=2$이므로 $n\ge4$일 때의 식에 $n=4$, $5$, $6$을 차례로 대입하면

$$
\begin{align*}
a_5&=ka_4+2\\
&=2k+2\\
a_6&=ka_5+2\\
&=k(2k+2)+2\\
&=2k^2+2k+2\\
a_7&=ka_6+2\\
&=k(2k^2+2k+2)+2\\
&=2k^3+2k^2+2k+2
\end{align*}
$$

이다.

또, $n\le3$일 때 $a_n=a_{n+1}+2k$이므로

$$
\begin{align*}
a_3&=a_4+2k=2k+2\\
a_2&=a_3+2k=4k+2\\
a_1&=a_2+2k=6k+2
\end{align*}
$$

이다.

$a_1=a_7$이므로

$$
\begin{align*}
2k^3+2k^2+2k+2&=6k+2\\
k^3+k^2-2k&=0\\
k(k-1)(k+2)&=0
\end{align*}
$$

에서 $k=0$ 또는 $k=1$ 또는 $k=-2$이다.

(i) $k=0$일 때

$a_1=2$, $a_2=2$이므로 $\lvert a_1\rvert+\lvert a_2\rvert=4$이다.

(ii) $k=1$일 때

$a_1=8$, $a_2=6$이므로 $\lvert a_1\rvert+\lvert a_2\rvert=14$이다.

(iii) $k=-2$일 때

$a_1=-10$, $a_2=-6$이므로 $\lvert a_1\rvert+\lvert a_2\rvert=16$이다.

(i), (ii), (iii)에 의해 $\lvert a_1\rvert+\lvert a_2\rvert$의 최댓값은 $16$이다.

답 : ③ $16$
