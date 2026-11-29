---
aliases: ["공기 저항을 고려한 감속"]
tags: ["VD/braking", "source/gillespie", "type/formula"]
topic: ["MOC - 제동"]
source:
  - "Gillespie Ch.3 Braking Performance, p.48"
---

# Deceleration with Wind Resistance

#VD/braking #source/gillespie #type/formula

> [!abstract] 정의
> 공력 항력(V²에 비례)을 감속력에 넣은 제동 해석. 고속일수록 감속도가 크다.

## 수식 (Gillespie Eq. 3-9)
$$SD = \frac{\gamma}{2g C_{ae}}\ln\left[1 + \frac{C_{ae}V_0^2}{F_{xt} + f_r W}\right], \quad C_{ae} = \frac{\rho}{2} C_D A$$
($\gamma$는 회전 관성 계수)
- 승용차는 공력 효과가 작지만, 레이싱카는 [[Drag Coefficient]]와 [[Downforce]]가 커서 고속 제동 감속도가 3~5g에 이른다.
- [[Aerodynamic Drag]], [[Rolling Resistance]]

## 🔗 연결 개념
- [[Basic Braking Equations]]
- [[Aerodynamic Drag]]
- [[Constant Deceleration]]

## 🗂 상위 주제
- [[MOC - 제동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.48
