---
aliases: ["제동력 배분", "브레이크 프로포셔닝", "프로포셔닝 밸브"]
tags: ["VD/braking", "source/gillespie", "type/formula"]
topic: ["MOC - 제동"]
source:
  - "Gillespie Ch.3 Braking Performance, p.60"
---

# Brake Proportioning

#VD/braking #source/gillespie #type/formula

> [!abstract] 정의
> 앞뒤 휠이 동시에 잠김 한계에 도달하도록 제동력을 동적 축하중 비율대로 나누는 것.

## 이상적 배분 (Gillespie 3장)
$$F_{xm f} = \mu_p\left(W_{fs} + \frac{h}{L}\frac{W}{g}D_x\right), \qquad F_{xm r} = \mu_p\left(W_{rs} - \frac{h}{L}\frac{W}{g}D_x\right)$$
- 감속도가 커질수록 이상 배분은 **앞쪽**으로 옮겨 간다 → [[Longitudinal Load Transfer]]
- 고정 비율 시스템은 한 감속도에서만 이상적이다. 그래서 **프로포셔닝 밸브**로 일정 압력 이상에서 뒤 압력 상승을 줄인다.
- 뒤가 먼저 잠기면 불안정하다 → [[Wheel Lockup]]
- 레이싱카에서는 드라이버가 [[Balance Bar]]로 조절한다 → [[Brake Balance]]

## 🔗 연결 개념
- [[Brake Balance]]
- [[Dynamic Axle Loads]]
- [[Wheel Lockup]]
- [[Braking Efficiency]]
- [[Anti-Lock Brake System]]

## 🗂 상위 주제
- [[MOC - 제동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.60
