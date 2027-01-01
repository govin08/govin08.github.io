---
title: "2028학년도 수능 예시문항 26번"
date: 2027-01-01
exam: 2028-csat-sample
number: 26
subject: 확률과 통계
---

<div class="exam" markdown="1">

자연수 $k$에 대하여 이산확률변수 $X$가 가질 수 있는 값은 $0$부터 $k$까지의 정수이고, $X$의 확률질량함수가

$$
\mathrm{P}(X=x)=\begin{cases}a&(x=0)\\[1ex]\dfrac bx&(1\le x\le k)\end{cases}
$$

이고 $\mathrm{E}(X^2)=2\mathrm{E}(X)$이다. $\mathrm{V}(X)$의 값이 최대가 되도록 하는 $a$의 값이 $\dfrac qp$일 때, $p+q$의 값을 구하시오. (단, $a$와 $b$는 양수이고, $p$와 $q$는 서로소인 자연수이다.) [4점]

</div>

---

확률변수 $X$의 확률분포를 표로 나타내면 다음과 같다.

$$
\begin{array}{c|ccccc}
X&0&1&2&\cdots&k\\
\hline
\mathrm{P}(X=x)&a&b&\dfrac b2&\cdots&\dfrac bk
\end{array}
$$

확률의 총합이 $1$이므로 $a+b+\frac b2+\cdots+\frac bk=1$에서

$$
a=1-b-\frac b2-\cdots-\frac bk\quad\cdots\cdots\ \text{㉠}
$$

이다.
또,

$$
\begin{align*}
\mathrm{E}(X)&=b+b+\cdots+b\\
&=bk\quad\cdots\cdots\ \text{㉡}\\
\mathrm{E}(X^2)&=b+2b+\cdots+kb\\
&=\frac{k(k+1)}2b\quad\cdots\cdots\ \text{㉢}
\end{align*}
$$

이다.

$\mathrm{E}(X^2)=2\mathrm{E}(X)$이므로 ㉡, ㉢을 대입하면

$$
\begin{align*}
\frac{k(k+1)}2b&=2bk\\
\frac{k+1}2&=2
\end{align*}
$$

이고 $k=3$이다.

㉠, ㉡, ㉢에 $k=3$을 대입하여 다시 쓰면

$$
\begin{align*}
a&=1-b-\frac b2-\frac b3=1-\frac{11}6b\quad\cdots\cdots\ \text{㉠}'\\
\mathrm{E}(X)&=3b\quad\cdots\cdots\ \text{㉡}'\\
\mathrm{E}(X^2)&=6b\quad\cdots\cdots\ \text{㉢}'
\end{align*}
$$

이다.

$a$, $b$는 양수이므로 $$\text{㉠}'$$에서 $0\lt b\lt\frac6{11}$이다.
$$\text{㉡}'$$, $$\text{㉢}'$$에 의해

$$
\begin{align*}
\mathrm{V}(X)
&=\mathrm{E}(X^2)-\{\mathrm{E}(X)\}^2\\
&=6b-9b^2\\
&=-9\left(b^2-\frac23b+\frac19\right)+1\\
&=-9\left(b-\frac13\right)^2+1
\end{align*}
$$

이므로 $\mathrm{V}(X)$는 $b=\frac13$일 때 최댓값 $1$을 가진다.

이때 $a$의 값은 $$\text{㉠}'$$에서

$$
a=1-\frac{11}6\times\frac13=\frac7{18}
$$

이다.
즉, $p=18$, $q=7$이므로 $p+q=25$이다.

답 : $25$
