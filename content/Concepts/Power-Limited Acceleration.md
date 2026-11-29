---
aliases: ["동력 제한 가속", "출력 제한 가속"]
tags: ["VD/acceleration", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 가속 성능과 동력 전달"]
source:
  - "Gillespie Ch.2 Acceleration Performance, p.21"
  - "Seward 제1장 레이싱카 기본, §1.5.2"
---

# Power-Limited Acceleration

#VD/acceleration #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 타이어 그립이 충분해 엔진이 낼 수 있는 출력(토크)이 가속도의 상한이 되는 영역. 주로 중고속에서 나타난다.

## 수식 (Gillespie 2장)
$$\left(M + M_r\right) a_x = \frac{T_e N_{tf} \eta_{tf}}{r} - R_x - D_A - R_{hx} - W\sin\Theta$$
- $M_r$: 회전 부품의 [[Equivalent Mass]], $N_{tf}$: 총 기어비 ([[Gear Ratio]]), $\eta_{tf}$: 동력 전달 효율
- 빼는 항들: [[Rolling Resistance]], [[Aerodynamic Drag]], 견인력, [[Grade Resistance]]

## 직관
- 출력 일정: $F_x = P/V$ → 속도가 오를수록 구동력이 줄고, 공기 저항은 $V^2$으로 늘어난다 → [[Terminal Velocity]]
- Seward: 엔진 동력 $P = T\omega$이므로 출력 곡선의 정점 근처를 유지하도록 [[Gear Progression]]을 고른다.

## 🔗 연결 개념
- [[Traction-Limited Acceleration]]
- [[Engine Torque and Power]]
- [[Power Train]]
- [[Equivalent Mass]]
- [[Gear Ratio]]
- [[Terminal Velocity]]
- [[Total Road Load]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.2 Acceleration Performance p.21
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.5.2
