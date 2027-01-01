---
title: "2028학년도 수능 예시문항 18번"
date: 2027-01-01
exam: 2028-csat-sample
number: 18
subject: 미적분Ⅰ
---

<div class="exam" markdown="1">

최고차항의 계수가 $1$인 삼차함수 $f(x)$와 최고차항의 계수가 $1$인 이차함수 $g(x)$가 다음 조건을 만족시킬 때, $f(3)+g(8)$의 값은? [4점]

<div class="bogi cond" markdown="1">

(가) 두 곡선 $y=f(x)$와 $y=g(x)$는 모두 직선 $y=x$ 위의 서로 다른 두 점 $\mathrm{A}$, $\mathrm{B}$를 지난다.

(나) $\displaystyle\lim_{x\to0}\frac{(f(x)-x)(g(x)-x)}{x^3}$의 값과\\
$\displaystyle\lim_{x\to0}\frac{(f(x)+x)(g(x)+x)}{x^3}$의 값이 존재한다.

</div>

<div class="options options-5">
<span>① $64$</span>
<span>② $68$</span>
<span>③ $72$</span>
<span>④ $76$</span>
<span>⑤ $80$</span>
</div>

</div>

---

두 점 $\mathrm{A}$, $\mathrm{B}$의 $x$좌표를 각각 $a$, $b\,(a\ne b)$라 하자.
(가)에 의해 두 방정식 $f(x)-x=0$, $g(x)-x=0$은 모두 $x=a$, $x=b$를 근으로 가지므로

$$
\begin{align*}
f(x)-x&=(x-a)(x-b)(x-c)\\
g(x)-x&=(x-a)(x-b)
\end{align*}
$$

로 둘 수 있다. (단, $c$는 상수이다.)

(나)에서

$$
\begin{align*}
&\lim_{x\to0}\frac{(f(x)-x)(g(x)-x)}{x^3}\\
&=\lim_{x\to0}\frac{(x-a)^2(x-b)^2(x-c)}{x^3}
\end{align*}
$$

의 값이 존재하므로 분자는 $x^3$을 인수로 가져야 한다.
$a\ne b$이므로 $a$, $b$ 중 하나가 $0$이고 $c=0$이어야 한다.
$a=0$이라 해도 일반성을 잃지 않으므로 $a=0$, $c=0$이라 하면

$$
\begin{align*}
f(x)-x&=x^2(x-b)\\
g(x)-x&=x(x-b)
\end{align*}
$$

이고

$$
\begin{align*}
f(x)+x&=x^2(x-b)+2x\\
g(x)+x&=x(x-b)+2x
\end{align*}
$$

이다.
따라서

$$
\begin{align*}
&(f(x)+x)(g(x)+x)\\
&=x^2(x^2-bx+2)(x-b+2)
\end{align*}
$$

이다.
(나)에서

$$
\begin{align*}
&\lim_{x\to0}\frac{(f(x)+x)(g(x)+x)}{x^3}\\
&=\lim_{x\to0}\frac{(x^2-bx+2)(x-b+2)}x
\end{align*}
$$

의 값이 존재하고 $x\to0$일 때 (분모)$\to0$이므로 (분자)$\to0$이어야 한다.
즉, $2(-b+2)=0$이므로 $b=2$이다.
이때

$$
(f(x)+x)(g(x)+x)=x^3(x^2-2x+2)
$$

이므로 극한값이 존재한다.

따라서

$$
\begin{align*}
f(x)&=x^2(x-2)+x\\
g(x)&=x(x-2)+x
\end{align*}
$$

이므로 $f(3)=9+3=12$, $g(8)=48+8=56$이고 $f(3)+g(8)=68$이다.

답 : ② $68$
