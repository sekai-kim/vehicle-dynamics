---
aliases: ["등가 질량", "회전 관성 등가질량", "Rotational Inertia Effect", "Mass Factor"]
tags: ["VD/acceleration", "source/gillespie", "type/formula"]
topic: ["MOC - 가속 성능과 동력 전달"]
source:
  - "Gillespie Ch.2 Acceleration Performance, p.23"
---

# Equivalent Mass

#VD/acceleration #source/gillespie #type/formula

> [!abstract] 정의
> 엔진·변속기·휠 같은 회전 부품의 관성을 병진 질량으로 환산한 값. 가속할 때 차량이 실제 질량보다 무겁게 느껴지는 효과.

## 수식
$$M_r = \frac{(I_e + I_t)N_{tf}^2 + I_d N_f^2 + I_w}{r^2}$$
- 기어비의 **제곱**에 비례 → **저단 기어**에서 매우 크다 (1단에서 차량 질량의 40%를 넘기도 한다).
- 고단 기어에서는 휠 관성이 주로 남는다 → 가벼운 휠과 브레이크 디스크가 중요하다.
- 질량 계수 $(M+M_r)/M$으로 표현하기도 한다.

## 연결
[[Power-Limited Acceleration]] 운동방정식의 좌변, [[Vehicle Mass]] 경량화, [[Unsprung Mass]]

## 🔗 연결 개념
- [[Power-Limited Acceleration]]
- [[Power Train]]
- [[Gear Ratio]]
- [[Vehicle Mass]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.2 Acceleration Performance p.23
