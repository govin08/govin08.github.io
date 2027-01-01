---
title: "2028학년도 수능 예시문항 16번"
date: 2027-01-01
exam: 2028-csat-sample
number: 16
subject: 대수
---

<div class="exam" markdown="1">

두 자연수 $a$, $b$에 대하여 닫힌구간 $[0,\,2\pi]$에서 정의된 함수

$$
f(x)=\lvert2\sin ax+b\rvert
$$

가 있다. 함수 $y=f(x)$의 그래프와 직선 $y=1$이 만나는 점의 개수가 $10$이 되도록 하는 $a$, $b$의 모든 순서쌍 $(a,\,b)$에 대하여 $a+b$의 최댓값과 최솟값을 각각 $M$, $m$이라 할 때, $M+m$의 값은? [4점]

<div class="options options-5">
<span>① $14$</span>
<span>② $15$</span>
<span>③ $16$</span>
<span>④ $17$</span>
<span>⑤ $18$</span>
</div>

</div>

---

함수 $f(x)=\lvert2\sin ax+b\rvert$에서 $2\sin ax+b$의 주기를 $T$라 하면 $T=\dfrac{2\pi}a$이므로, 닫힌구간 $[0,\,2\pi]$에서 이 주기는 $a$번 반복된다.
한 주기에서 함수 $y=f(x)$의 그래프와 직선 $y=1$의 교점의 개수를 $n$이라 하자.

$f(0)=f(T)=b$이므로 교점이 한 주기의 양 끝 점에서 나오는 경우는 $b=1$일 때뿐이다.

(i) 교점이 양 끝 점에서 나오지 않는 경우, 즉 $b\ne1$일 때

전체 교점의 개수는 $an=10$이므로 $n$은 $10$의 약수이다.

① $n=1$

$b=3$일 때이다.

![b=3일 때 한 주기의 그래프](/problems/2028-csat-sample/2028-csat-sample-images/16-1.svg){: .align-center width="260"}

따라서 $a=10$, $b=3$이고 $a+b=13$이다.

② $n=2$

$b=2$일 때이다.

![b=2일 때 한 주기의 그래프](/problems/2028-csat-sample/2028-csat-sample-images/16-2.svg){: .align-center width="260"}

따라서 $a=5$, $b=2$이고 $a+b=7$이다.

③ $n=5$, $n=10$

$b\ge4$이면 $2\sin ax+b\ge2$이므로 교점이 없다.
즉, $b\ne1$일 때 $n$의 값은 $0$, $1$, $2$뿐이므로 불가능하다.

(ii) 교점이 양 끝 점에서 나오는 경우, 즉 $b=1$일 때

![b=1일 때 한 주기의 그래프](/problems/2028-csat-sample/2028-csat-sample-images/16-3.svg){: .align-center width="260"}

한 주기에서 교점은 양 끝 점을 포함하여 $4$개이다.
이웃한 두 주기는 끝 점에서의 교점을 공유하므로 전체 교점의 개수는 $3a+1$이다.
$3a+1=10$에서 $a=3$이고 $a+b=4$이다.

(i), (ii)에 의해 $M=13$, $m=4$이므로 $M+m=17$이다.

답 : ④ $17$
