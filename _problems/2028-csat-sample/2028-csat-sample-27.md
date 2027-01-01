---
title: "2028학년도 수능 예시문항 27번"
date: 2027-01-01
exam: 2028-csat-sample
number: 27
subject: 대수
---

<div class="exam" markdown="1">

첫째항이 $1$이고 공차가 양수인 등차수열 $$\{a_n\}$$과 자연수 $n$에 대하여 직선 $y=a_n$이 곡선 $y=\log_2x$와 만나는 점을 $$\mathrm{P}_n$$이라 하자. 점 $$\mathrm{P}_n$$을 지나고 $x$축에 수직인 직선이 $x$축 및 곡선 $y=x^2$과 만나는 점을 각각 $$\mathrm{A}_n$$, $$\mathrm{B}_n$$이라 하고, 삼각형 $$\mathrm{A}_n\mathrm{B}_n\mathrm{P}_{n+1}$$의 넓이를 $T_n$이라 하자.

![곡선 y=x^2, y=log_2 x와 삼각형 A_n B_n P_(n+1)](/problems/2028-csat-sample/2028-csat-sample-images/27-0.svg){: .align-center .wide width="400"}

다음은 모든 자연수 $n$에 대하여 $$\overline{\mathrm{OA}_n}:\overline{\mathrm{OA}_{n+1}}=1:4$$일 때 $\displaystyle\sum_{n=1}^5T_n$의 값을 구하는 과정이다. (단, $\mathrm{O}$는 원점이다.)

<div class="bogi plain" markdown="1">

$a_n=\log_2x$일 때 $x=2^{a_n}$이므로 점 $$\mathrm{A}_n$$의 $x$좌표는 $2^{a_n}$이다.\\
$$\overline{\mathrm{OA}_n}=2^{a_n}$$, $$\overline{\mathrm{OA}_{n+1}}=2^{a_{n+1}}$$이고\\
$$\overline{\mathrm{OA}_n}:\overline{\mathrm{OA}_{n+1}}=1:4$$이므로

$$
2^{a_n}:2^{a_{n+1}}=1:4
$$

이다. 그러므로 등차수열 $$\{a_n\}$$의 공차는 $\boxed{\ \text{(가}\,\text{)}\ }$이다.\\
점 $$\mathrm{B}_n$$의 좌표는 $(2^{a_n},\,4^{a_n})$이므로

$$
\begin{align*}
T_n&=\frac12\times\overline{\mathrm{A}_n\mathrm{B}_n}\times\overline{\mathrm{A}_n\mathrm{A}_{n+1}}\\
&=\frac12\times4^{a_n}\times(2^{a_{n+1}}-2^{a_n})\\
&=\boxed{\ \text{(나}\,\text{)}\ }\times8^{a_n}
\end{align*}
$$

이다. 수열 $$\{a_n\}$$은 첫째항이 $1$인 등차수열이므로

$$
\sum_{n=1}^5T_n=\boxed{\ \text{(다}\,\text{)}\ }\times(2^{30}-1)
$$

이다.

</div>

위의 (가), (나), (다)에 알맞은 수를 각각 $p$, $q$, $r$이라 할 때, $\dfrac p{q\times r}$의 값을 구하시오. [4점]

</div>

---

점 $$\mathrm{A}_n$$, $$\mathrm{A}_{n+1}$$의 $x$좌표는 각각 $2^{a_n}$, $2^{a_{n+1}}$이므로

$$
\begin{align*}
2^{a_n}:2^{a_{n+1}}&=1:4\\
2^{a_{n+1}}&=4\times2^{a_n}=2^{a_n+2}\\
a_{n+1}&=a_n+2
\end{align*}
$$

이다.
따라서 등차수열 $$\{a_n\}$$의 공차는 $2$이고, (가)에 알맞은 수는 $p=2$이다.

점 $$\mathrm{B}_n$$의 $y$좌표는 $(2^{a_n})^2=4^{a_n}$이므로

$$
\begin{align*}
T_n
&=\frac12\times\overline{\mathrm{A}_n\mathrm{B}_n}\times\overline{\mathrm{A}_n\mathrm{A}_{n+1}}\\
&=\frac12\times4^{a_n}\times(2^{a_{n+1}}-2^{a_n})\\
&=\frac12\times4^{a_n}\times2^{a_n}(2^2-1)\\
&=\frac32\times8^{a_n}
\end{align*}
$$

이다.
따라서 (나)에 알맞은 수는 $q=\frac32$이다.

수열 $$\{a_n\}$$은 첫째항이 $1$, 공차가 $2$인 등차수열이므로 $a_n=1+(n-1)\times2$이고

$$
T_n=\frac32\times8^{1+(n-1)\times2}=12\times(8^2)^{n-1}
$$

이다.
즉, 수열 $$\{T_n\}$$은 첫째항이 $12$, 공비가 $8^2$인 등비수열이므로

$$
\begin{align*}
\sum_{n=1}^5T_n
&=\frac{12\{(8^2)^5-1\}}{8^2-1}\\
&=\frac{12}{63}\times(2^{30}-1)\\
&=\frac4{21}\times(2^{30}-1)
\end{align*}
$$

이다.
따라서 (다)에 알맞은 수는 $r=\frac4{21}$이다.

그러므로

$$
\frac p{q\times r}=\frac2{\frac32\times\frac4{21}}=\frac2{\frac27}=7
$$

이다.

답 : $7$
