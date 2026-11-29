---
aliases: ["엔진 토크와 출력", "엔진 특성 곡선", "Engines", "토크 곡선", "Power and Torque"]
tags: ["VD/acceleration", "VD/engine", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 가속 성능과 동력 전달", "MOC - 엔진 시스템"]
source:
  - "Gillespie Ch.2 Acceleration Performance, p.21"
  - "Seward 제7장 리어휠 어셈블리와 동력 전달, §7.2"
---

# Engine Torque and Power

#VD/acceleration #VD/engine #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 엔진 출력은 토크×회전속도에 비례한다. 회전수에 따른 토크·출력 곡선이 가속 성능과 기어비 선정을 정한다.

## 수식
$$P = T\,\omega, \qquad P[\mathrm{kW}] = \frac{T[\mathrm{Nm}]\times \mathrm{rpm}}{9549}$$
- Seward 7장 요약 1: "엔진 출력은 토크 × rpm에 비례한다."
- 최대 토크 회전수와 최대 출력 회전수는 다르다. 가속이 최대가 되는 것은 **휠에서의 동력**이 최대일 때다 → 최대 출력 rpm 근처를 유지한다.

## 연결
- 휠 토크 = 엔진 토크 × [[Gear Ratio]] × 효율 → [[Power Train]]
- 흡배기 튜닝으로 토크 곡선 모양이 바뀐다 → [[Intake Tuning]], [[Exhaust System]], [[Intake Restrictor]]
- 정상 출력은 [[Four-Stroke Engine]]의 체적 효율과 [[Air-Fuel Ratio]]에 달려 있다.

## 🔗 연결 개념
- [[Power-Limited Acceleration]]
- [[Power Train]]
- [[Gear Ratio]]
- [[Four-Stroke Engine]]
- [[Intake Tuning]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]
- [[MOC - 엔진 시스템]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.2 Acceleration Performance p.21
- [[Seward - 레이싱카 디자인]] — 제7장 리어휠 어셈블리와 동력 전달 §7.2
