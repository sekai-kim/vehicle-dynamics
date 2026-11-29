---
aliases: ["제동 기본 방정식", "Basic Equations", "제동 방정식"]
tags: ["VD/braking", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 제동"]
source:
  - "Gillespie Ch.3 Braking Performance, p.45"
  - "Seward 제1장 레이싱카 기본, §1.6"
---

# Basic Braking Equations

#VD/braking #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 감속도는 전체 감속력을 질량으로 나눈 값이다. 감속력은 브레이크 힘과 주행 저항의 합이다.

## 수식 (Gillespie Eq. 3-1)
$$-\frac{W}{g}D_x = F_{xf} + F_{xr} + D_A\cos\theta_w + W\sin\Theta$$
- $F_{xf}, F_{xr}$: 앞뒤 [[Braking Forces]], $D_A$: [[Aerodynamic Drag]], $\Theta$: 경사
- 이 식에서 두 가지 특수 경우가 나온다 → [[Constant Deceleration]], [[Deceleration with Wind Resistance]]
- 에너지 관점 → [[Braking Energy and Power]]

## 레이싱 관점 (Seward 1.6)
제동하면 [[Longitudinal Load Transfer]]로 앞 휠 하중이 커진다. 최대 감속도는 대략 $\mu g$인데, 다운포스가 있으면 더 커진다 ([[Downforce]]).

## 🔗 연결 개념
- [[Constant Deceleration]]
- [[Deceleration with Wind Resistance]]
- [[Braking Energy and Power]]
- [[Braking Forces]]
- [[Longitudinal Load Transfer]]
- [[Stopping Distance]]

## 🗂 상위 주제
- [[MOC - 제동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.45
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.6
