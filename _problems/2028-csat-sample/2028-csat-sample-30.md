---
title: "2028학년도 수능 예시문항 30번"
date: 2027-01-01
exam: 2028-csat-sample
number: 30
subject: 대수
---

<div class="exam" markdown="1">

두 실수 $a$, $b$에 대하여 실수 전체의 집합에서 정의된 함수

$$
f(x)=\begin{cases}3^{\frac16(x+a+b)}-a&(x\le0)\\[1ex]6\log_3x-b&(x\gt0)\end{cases}
$$

이 다음 조건을 만족시킬 때, $a^2+b^2$의 값을 구하시오. [4점]

<div class="bogi cond" markdown="1">

(가) $x\le0$일 때, 함수 $y=f(x)$의 그래프와 직선 $y=x$가 서로 다른 두 점에서만 만난다.

(나) 함수 $y=f(x)$의 그래프와 직선 $y=x$가 만나는 모든 점의 $x$좌표의 집합이 $$\{0,\,a,\,b,\,c\}$$이고, $\lvert c\rvert=2\lvert b\rvert$이다.

</div>

</div>

---

조건을 만족시키는 함수 $y=f(x)$의 그래프와 직선 $y=x$의 개형은 다음과 같다.

![함수 y=f(x)의 그래프와 직선 y=x](/problems/2028-csat-sample/2028-csat-sample-images/30-2.svg){: .align-center width="330"}

$0$은 교점의 $x$좌표이고 $x\le0$에 속하므로 $$f(0)=3^{\frac16(a+b)}-a=0$$이다.
즉,

$$
3^{\frac16(a+b)}=a\quad\cdots\cdots\ (\ast)
$$

이고 $a\gt0$이다.
(가)에 의해 $x\le0$에서의 교점은 두 개이므로, $0$이 아닌 나머지 한 교점의 $x$좌표를 $x_1\,(x_1\lt0)$이라 하자.

$x\gt0$에서 $y=6\log_3x-b$를 $x$에 대하여 풀면 $x=3^{\frac16(y+b)}$이므로, 이 함수의 역함수를 $g(x)$라 하면

$$
g(x)=3^{\frac16(x+b)}
$$

이다.
두 함수 $y=6\log_3x-b$, $y=g(x)$의 그래프는 직선 $y=x$에 대하여 대칭이므로 직선 $y=x$와 만나는 점이 서로 같다.

또,

$$
3^{\frac16(x+a+b)}-a=g(x+a)-a
$$

이므로 함수 $y=g(x)$의 그래프를 $x$축의 방향으로 $-a$만큼, $y$축의 방향으로 $-a$만큼 평행이동하면 $x\le0$에서 함수 $y=f(x)$의 그래프와 일치한다.
이 평행이동에 의해 직선 $y=x$는 자기 자신으로 옮겨진다.

따라서 $x\le0$에서의 두 교점을 거꾸로 $a$만큼씩 평행이동한 두 점은 함수 $y=g(x)$의 그래프와 직선 $y=x$의 교점, 즉 $x\gt0$에서의 교점이다.
지수함수의 그래프와 직선은 많아야 두 점에서 만나므로 $x\gt0$에서의 교점은 이 두 개뿐이다.
$x\gt0$에서의 두 교점의 $x$좌표를 $x_2$, $x_3\,(x_2\lt x_3)$이라 하면 다음 그림과 같이

$$
x_2-a=x_1,\quad x_3-a=0
$$

이다.

![함수 y=f(x)의 그래프와 직선 y=x의 교점](/problems/2028-csat-sample/2028-csat-sample-images/30-1.svg){: .align-center width="330"}

즉, $x_3=a$이고 $x_2-x_1=a$이다.
모든 교점의 $x$좌표의 집합이 $$\{x_1,\,0,\,x_2,\,a\}=\{0,\,a,\,b,\,c\}$$이므로 $b$, $c$는 $x_1$, $x_2$ 중 하나씩이다.
$b$, $c$의 부호가 서로 다르므로 $\lvert c\rvert=2\lvert b\rvert$에서 $c=-2b$이다.

(i) $x_1=b$, $x_2=c$일 때

$a=c-b=-3b$이다.
$x_2=c$는 방정식 $g(x)=x$의 해이므로 $$3^{\frac16(c+b)}=c$$에서

$$
3^{-\frac16b}=-2b\quad\cdots\cdots\ \text{㉠}
$$

이고, $(\ast)$에서

$$
3^{-\frac13b}=-3b\quad\cdots\cdots\ \text{㉡}
$$

이다.
㉠의 양변을 제곱하여 ㉡에 대입하면

$$
\begin{align*}
(-2b)^2&=-3b\\
4b^2+3b&=0
\end{align*}
$$

이고 $b\lt0$이므로 $b=-\frac34$이다.
이를 ㉠에 대입하면 $$3^{\frac18}=\frac32$$이다.
그런데 $\left(\frac32\right)^8\gt\left(\frac32\right)^4=\frac{81}{16}\gt3$이므로 모순이다.

(ii) $x_1=c$, $x_2=b$일 때

$a=b-c=3b$이다.
$x_2=b$는 방정식 $g(x)=x$의 해이므로 $$3^{\frac16(b+b)}=b$$에서

$$
3^{\frac13b}=b\quad\cdots\cdots\ \text{㉢}
$$

이고, $(\ast)$에서

$$
3^{\frac23b}=3b\quad\cdots\cdots\ \text{㉣}
$$

이다.
㉢의 양변을 제곱하여 ㉣에 대입하면 $b^2=3b$이고 $b\gt0$이므로 $b=3$이다.
이는 ㉢, ㉣을 모두 만족시킨다.
이때 $a=3b=9$, $c=-2b=-6$이다.

(i), (ii)에 의해 $a=9$, $b=3$이므로 $a^2+b^2=81+9=90$이다.

답 : $90$
