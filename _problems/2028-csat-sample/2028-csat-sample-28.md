---
title: "2028학년도 수능 예시문항 28번"
date: 2027-01-01
exam: 2028-csat-sample
number: 28
subject: 미적분Ⅰ
---

<div class="exam" markdown="1">

두 상수 $a$, $k\,(k\gt0)$과 함수 $f(x)=x(x-1)^2(x-2)$에 대하여 함수 $g(x)$는

$$
g(x)=f(x-a)
$$

이고 다음 조건을 만족시키는 함수 $h(x)$가 존재할 때, $a+20k^2$의 값을 구하시오. [4점]

<div class="bogi cond" markdown="1">

(가) 함수 $h(x)$는 실수 전체의 집합에서 연속이다.

(나) 모든 실수 $x$에 대하여\\
$(\lvert x\rvert-k)h(x)=\lvert g(x)-g(k)\rvert$이다.

</div>

</div>

---

$g(x)=f(x-a)$이므로 함수 $y=g(x)$의 그래프는 함수 $y=f(x)$의 그래프를 $x$축의 방향으로 $a$만큼 평행이동한 것이다.

![두 함수 y=f(x), y=g(x)의 그래프](/problems/2028-csat-sample/2028-csat-sample-images/28-1.svg){: .align-center width="300"}

(나)에서

$$
h(x)=\frac{\lvert g(x)-g(k)\rvert}{\lvert x\rvert-k}\quad(x\ne k,\ x\ne-k)
$$

이고, (가)에서 $h(x)$는 $x=k$, $x=-k$에서 연속이므로 극한값이 존재한다.

(i) $x=k$일 때

$k\gt0$이므로

$$
\lim_{x\to k}h(x)=\lim_{x\to k}\frac{\lvert g(x)-g(k)\rvert}{x-k}
$$

이다.
이 극한값이 존재하므로

$$
\lim_{x\to k+}\frac{\lvert g(x)-g(k)\rvert}{x-k}=\lim_{x\to k-}\frac{\lvert g(x)-g(k)\rvert}{x-k}
$$

이다.
(좌변)$\ge0$이고 (우변)$\le0$이므로 두 값은 모두 $0$이다.
따라서

$$
\begin{align*}
\lvert g'(k)\rvert
&=\left\lvert\lim_{x\to k+}\frac{g(x)-g(k)}{x-k}\right\rvert\\
&=\lim_{x\to k+}\frac{\lvert g(x)-g(k)\rvert}{x-k}\\
&=0
\end{align*}
$$

이므로 $$g'(k)=0$$이다.

(ii) $x=-k$일 때

$-k\lt0$이므로

$$
\lim_{x\to-k}h(x)=\lim_{x\to-k}\frac{\lvert g(x)-g(k)\rvert}{-x-k}
$$

이다.
이 극한값이 존재하고 $x\to-k$일 때 (분모)$\to0$이므로 (분자)$\to0$이어야 한다.
따라서 $g(-k)=g(k)$이다.
이를 대입하면

$$
\lim_{x\to-k}h(x)=-\lim_{x\to-k}\frac{\lvert g(x)-g(-k)\rvert}{x-(-k)}
$$

이므로 (i)과 마찬가지로 $$g'(-k)=0$$이다.

(i), (ii)에 의해 $$g'(k)=g'(-k)=0$$, $g(k)=g(-k)$이다.
함수 $y=g(x)$의 그래프에서 접선의 기울기가 $0$인 세 점 중 함숫값이 같은 두 점은 극소인 두 점이므로, $g(x)$는 $x=-k$, $x=k$에서 극소이다.

![함수 y=g(x)의 그래프와 k의 위치](/problems/2028-csat-sample/2028-csat-sample-images/28-2.svg){: .align-center width="300"}

함수 $y=f(x)$의 그래프는 직선 $x=1$에 대하여 대칭이므로 함수 $y=g(x)$의 그래프는 직선 $x=a+1$에 대하여 대칭이다.
따라서 $a+1=\frac{-k+k}2=0$에서 $a=-1$이고

$$
\begin{align*}
g(x)&=f(x+1)\\
&=x^2(x+1)(x-1)\\
&=x^4-x^2
\end{align*}
$$

이다.

$$
g'(x)=4x^3-2x=2x(2x^2-1)=0
$$

에서 $x=0$ 또는 $x=\pm\frac1{\sqrt2}$이고 $k\gt0$이므로 $k=\frac1{\sqrt2}$이다.

따라서

$$
a+20k^2=-1+20\times\frac12=9
$$

이다.

답 : $9$
