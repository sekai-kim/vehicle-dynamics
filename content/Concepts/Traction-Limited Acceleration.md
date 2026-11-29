---
aliases: ["트랙션 제한 가속", "견인 제한 가속", "Traction Limits"]
tags: ["VD/acceleration", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 가속 성능과 동력 전달"]
source:
  - "Gillespie Ch.2 Acceleration Performance, p.35"
  - "Gillespie Ch.2 Acceleration Performance, p.40"
  - "Seward 제1장 레이싱카 기본, §1.5.1"
---

# Traction-Limited Acceleration

#VD/acceleration #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 구동 휠의 타이어-노면 마찰 한계가 가속도의 상한이 되는 영역. 주로 저속, 출발 직후에 나타난다.

## 수식 — 후륜 구동 (Gillespie 2장)
최대 구동력 $F_{x\max} = \mu W_r$, 그리고 $W_r$은 가속으로 커진다 ([[Longitudinal Load Transfer]]):
$$F_{x\max} = \frac{\mu W \left(b - f_r h\right)/L}{1 - \mu h/L}$$
- 전륜 구동: 분모가 $1 + \mu h/L$이 되어 가속할수록 구동륜 하중이 줄어 불리하다.
- 그래서 레이싱카는 후륜 구동을 쓴다 ([[Race Car Layout]]).

## 영향 인자
- [[Tire-Road Friction]] μ, [[Weight Distribution]], CG 높이
- 솔리드 액슬은 구동 토크 반력으로 좌우 하중이 달라진다 → [[Transverse Weight Shift due to Drive Torque]]
- [[Differential]] 종류 (오픈 디퍼렌셜은 하중이 적은 휠이 먼저 헛돈다)
- 1단 기어비는 이 트랙션 한계에 맞춰 고른다 ([[First Gear Ratio]]).
- 전자 제어: [[Launch Control]], [[Traction Control]]

## 🔗 연결 개념
- [[Power-Limited Acceleration]]
- [[Longitudinal Load Transfer]]
- [[Tire-Road Friction]]
- [[Race Car Layout]]
- [[Differential]]
- [[Slip Ratio]]
- [[First Gear Ratio]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.2 Acceleration Performance p.35 / Ch.2 Acceleration Performance p.40
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.5.1
