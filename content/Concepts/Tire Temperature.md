---
aliases: ["타이어 온도", "타이어 온도 측정", "Tyre Temperature", "파이로미터", "Pyrometer", "Tire Temperature Measurement"]
tags: ["VD/tire", "VD/setup", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 타이어", "MOC - 셋업과 테스트"]
source:
  - "Gillespie Ch.4 Road Loads, p.111"
  - "Seward 제11장 셋업과 테스트, §11.3"
  - "Seward 부록 1 Pacejka 타이어 계수 유도"
---

# Tire Temperature

#VD/tire #VD/setup #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 고무의 점탄성 때문에 타이어 그립은 온도에 크게 좌우된다. 트레드 폭의 온도 분포는 공기압과 캠버의 적정성을 알려 준다.

## 그립과 온도
- 컴파운드마다 최적 작동 온도 창이 있다 → [[Tire Compound]]. 벗어나면 최대 그립이 최대 20% 줄어든다 ([[Pacejka Coefficient Derivation]])
- 구름 저항도 온도가 오르면 줄어든다 ([[Rolling Resistance]], Gillespie 4장)

## 셋업 진단 (Seward 11장 요약 4)
주행 직후 파이로미터로 트레드 **안쪽 / 가운데 / 바깥쪽** 온도를 잰다.
| 패턴 | 진단 |
|---|---|
| 가운데가 높다 | 공기압 과다 ([[Tire Inflation Pressure]]) |
| 양 가장자리가 높다 | 공기압 부족 |
| 안쪽이 훨씬 높다 | 네거티브 [[Camber]] 과다 |
| 바깥쪽이 높다 | 캠버 부족 |
- 보통 안쪽이 바깥쪽보다 약 5~10°C 높으면 적정하다.
- 앞뒤 평균 온도 차이는 [[Handling Balance]]를 알려 준다.

## 🔗 연결 개념
- [[Tire Compound]]
- [[Camber]]
- [[Tire Inflation Pressure]]
- [[Suspension Setup]]
- [[Track Testing]]

## 🗂 상위 주제
- [[MOC - 타이어]]
- [[MOC - 셋업과 테스트]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.4 Road Loads p.111
- [[Seward - 레이싱카 디자인]] — 제11장 셋업과 테스트 §11.3 / 부록 1 Pacejka 타이어 계수 유도
