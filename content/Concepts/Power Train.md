---
aliases: ["파워트레인", "동력 전달계", "Drivetrain", "Driveline"]
tags: ["VD/acceleration", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 가속 성능과 동력 전달"]
source:
  - "Gillespie Ch.2 Acceleration Performance, p.23"
  - "Seward 제7장 리어휠 어셈블리와 동력 전달, §7.1"
---

# Power Train

#VD/acceleration #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 엔진 → 클러치 → 변속기 → 최종 감속(디퍼렌셜) → 드라이브 샤프트 → 휠로 이어지는 동력 전달 경로.

## 구성
[[Clutch]] → 변속기([[Gear Ratio]]) → [[Differential]](최종 감속비) → [[Driveshaft]] + [[Universal Joint]] → 휠/[[Upright]]
(모터사이클 엔진 차량은 체인과 스프로킷으로 디퍼렌셜을 구동한다)

## 토크·속도 관계 (Gillespie 2장)
$$T_a = T_e N_{tf}\eta_{tf} - \left[(I_e+I_t)N_{tf}^2 + I_d N_f^2 + I_w\right]\frac{a_x}{r}$$
- 회전 관성 항은 [[Equivalent Mass]]로 정리된다.
- 동력 손실: 기어 맞물림, 베어링 마찰 → 효율 η. 제동 때는 [[Driveline Drag]]로 작용한다.
- 진동원이기도 하다 → [[Driveline Excitation]]

## 🔗 연결 개념
- [[Engine Torque and Power]]
- [[Gear Ratio]]
- [[Clutch]]
- [[Differential]]
- [[Driveshaft]]
- [[Equivalent Mass]]
- [[Automatic Transmission]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.2 Acceleration Performance p.23
- [[Seward - 레이싱카 디자인]] — 제7장 리어휠 어셈블리와 동력 전달 §7.1
