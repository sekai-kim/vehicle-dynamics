---
aliases: ["타이어 공기압", "공기압", "Inflation Pressure", "타이어 압력"]
tags: ["VD/tire", "VD/setup", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 타이어", "MOC - 셋업과 테스트"]
source:
  - "Gillespie Ch.3 Braking Performance, p.56"
  - "Gillespie Ch.4 Road Loads, p.112"
  - "Gillespie Ch.10 Tires, p.345"
  - "Gillespie Ch.10 Tires, p.354"
  - "Gillespie Ch.10 Tires, p.359"
  - "Seward 제11장 셋업과 테스트, §11.2"
  - "Seward 부록 1 Pacejka 타이어 계수 유도"
---

# Tire Inflation Pressure

#VD/tire #VD/setup #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 타이어 내부 공기 압력. 수직 강성, 컨택 패치 크기와 압력 분포, 구름 저항, 코너링 강성, 그립을 함께 바꾼다.

## 영향 (Gillespie 여러 장)
- [[Rolling Resistance]]: 공기압↑ → 감소
- [[Cornering Stiffness]]: 공기압↑ → 대체로 증가(바이어스) / 적정점이 있음(래디얼)
- [[Tire Vertical Stiffness]]: 공기압에 거의 비례 → [[Ride Rate]], [[Wheel Hop]]
- 젖은 노면 [[Tire-Road Friction]]: 공기압↑ → 하이드로플레이닝 속도↑
- [[Camber Thrust]]: 공기압↓ → 증가

## 레이싱 (Seward)
- 최대 그립을 위한 **최적 공기압은 수직 하중에 따라 증가한다** (부록 1)
- 최적 압력이나 온도에서 벗어나면 최대 코너링 그립이 최대 20% 줄어든다 (Puhn, 부록 1) → Pacejka 마찰 스케일 계수를 1보다 작게 둔다 ([[Pacejka Coefficient Derivation]])
- 셋업: 고온(주행 후) 압력을 기준으로 맞추고 [[Tire Temperature]] 분포로 확인한다 → [[Suspension Setup]]

## 🔗 연결 개념
- [[Rolling Resistance]]
- [[Cornering Stiffness]]
- [[Tire Vertical Stiffness]]
- [[Tire Temperature]]
- [[Tire-Road Friction]]
- [[Suspension Setup]]

## 🗂 상위 주제
- [[MOC - 타이어]]
- [[MOC - 셋업과 테스트]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.56 / Ch.4 Road Loads p.112 / Ch.10 Tires p.345 / Ch.10 Tires p.354 / Ch.10 Tires p.359
- [[Seward - 레이싱카 디자인]] — 제11장 셋업과 테스트 §11.2 / 부록 1 Pacejka 타이어 계수 유도
