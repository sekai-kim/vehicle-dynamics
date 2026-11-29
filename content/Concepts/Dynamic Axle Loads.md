---
aliases: ["동적 축하중", "Dynamic Wheel Loads", "동적 휠 하중"]
tags: ["VD/fundamentals", "source/gillespie", "type/formula"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.10"
  - "Gillespie Ch.1 Introduction, p.13"
---

# Dynamic Axle Loads

#VD/fundamentals #source/gillespie #type/formula

> [!abstract] 정의
> 가속·제동·경사·공력·견인력이 있을 때 피치 모멘트 평형으로 구한 앞뒤 액슬 하중.

## 일반식 (Gillespie Eq. 1-6)
$$W_f = \frac{W c\cos\Theta - R_{hx} h_h - R_{hz} d_h - \frac{W}{g} a_x h - D_A h_a - W h \sin\Theta}{L}$$
$$W_r = \frac{W b\cos\Theta + R_{hx} h_h + R_{hz} d_h + \frac{W}{g} a_x h + D_A h_a + W h \sin\Theta}{L}$$
- $\Theta$: 경사각 ([[Loads on Grades]]), $D_A$: [[Aerodynamic Drag]], $R_h$: 견인 힘, $a_x$: 가속도

## 핵심 직관
- 가속하면 뒤로, 제동하면 앞으로 하중이 옮겨 간다 → [[Longitudinal Load Transfer]]
- 하중이 늘어난 액슬은 [[Tire-Road Friction]]으로 더 큰 힘을 낼 수 있어 [[Traction-Limited Acceleration]]과 [[Brake Proportioning]]을 정한다.

## 🔗 연결 개념
- [[Newton's Second Law]]
- [[Static Axle Loads]]
- [[Longitudinal Load Transfer]]
- [[Loads on Grades]]
- [[Traction-Limited Acceleration]]
- [[Brake Proportioning]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.10 / Ch.1 Introduction p.13
