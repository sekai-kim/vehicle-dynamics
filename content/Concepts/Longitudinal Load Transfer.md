---
aliases: ["전후 방향 하중 이동", "종방향 하중 이동", "Longitudinal Weight Transfer", "전후 하중 이동"]
tags: ["VD/fundamentals", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.13"
  - "Gillespie Ch.3 Braking Performance, p.45"
  - "Seward 제1장 레이싱카 기본, §1.5"
  - "Seward 제1장 레이싱카 기본, §1.6"
---

# Longitudinal Load Transfer

#VD/fundamentals #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 가속·감속 때 CG 높이 때문에 생기는 관성 모멘트로 앞뒤 휠 하중이 바뀌는 현상.

## 수식
$$\Delta W = \frac{W}{g}\,a_x\,\frac{h}{L} = m\,a_x\,\frac{h}{L}$$
- 가속: 뒤 +ΔW, 앞 −ΔW → 후륜 구동의 트랙션이 늘어난다 ([[Traction-Limited Acceleration]])
- 제동: 앞 +ΔW, 뒤 −ΔW → 앞 브레이크가 더 큰 몫을 맡아야 한다 ([[Brake Balance]], [[Brake Proportioning]])

## 연관 현상
- 하중 이동의 결과로 차체가 앞으로 숙거나 주저앉는다 → [[Squat and Dive]]. 지오메트리로 줄인다 → [[Anti-Squat]], [[Anti-Dive]], [[Anti-Lift]]
- 하중 이동량 자체는 지오메트리나 스프링으로 바꿀 수 없다. $h$와 $L$만이 바꾼다.
- [[Tire Load Sensitivity]] 때문에 하중 이동이 커질수록 전체 그립은 손해를 본다.

## 🔗 연결 개념
- [[Dynamic Axle Loads]]
- [[Center of Gravity]]
- [[Squat and Dive]]
- [[Brake Balance]]
- [[Traction-Limited Acceleration]]
- [[Lateral Load Transfer]]
- [[Tire Load Sensitivity]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.13 / Ch.3 Braking Performance p.45
- [[Seward - 레이싱카 디자인]] — 제1장 레이싱카 기본 §1.5 / 제1장 레이싱카 기본 §1.6
