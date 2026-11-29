---
aliases: ["제동 에너지", "제동 동력", "Energy/Power", "브레이크 열 부하"]
tags: ["VD/braking", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 제동"]
source:
  - "Gillespie Ch.3 Braking Performance, p.48"
  - "Seward 제8장 브레이크, §8.2"
---

# Braking Energy and Power

#VD/braking #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 제동은 차량의 운동에너지를 브레이크의 열에너지로 바꾸는 과정이다. 순간 제동 동력은 힘×속도다.

## 수식
$$E = \tfrac12 M\left(V_0^2 - V_f^2\right), \qquad P = F_x V$$
- 최고 속도에서 시작하는 제동은 제동 동력이 엔진 출력의 몇 배에 이른다.
- 디스크 질량과 냉각(덕트)으로 온도 상승을 관리한다 → [[Disc Brake]]
- 패드 마찰계수는 온도에 따라 바뀌므로 페이드를 막는 것이 설계 목표다 ([[Brake Factor]]).

## 🔗 연결 개념
- [[Basic Braking Equations]]
- [[Disc Brake]]
- [[Brake Factor]]

## 🗂 상위 주제
- [[MOC - 제동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.3 Braking Performance p.48
- [[Seward - 레이싱카 디자인]] — 제8장 브레이크 §8.2
