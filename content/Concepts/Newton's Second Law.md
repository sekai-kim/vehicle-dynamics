---
aliases: ["뉴턴 제2법칙", "운동방정식"]
tags: ["VD/fundamentals", "source/gillespie", "type/formula"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.10"
---

# Newton's Second Law

#VD/fundamentals #source/gillespie #type/formula

> [!abstract] 정의
> 힘의 합은 질량×가속도, 모멘트의 합은 관성 모멘트×각가속도. 차량 동역학 모든 해석의 출발점이다.

## 수식
$$\sum F_x = m a_x, \qquad \sum T_x = I_{xx}\,\ddot\phi$$
- 병진: 차량 [[Lumped Mass Model]]에 x, y, z 방향으로 적용한다.
- 회전: 롤·피치·요 축에 관성 모멘트($I_{xx}, I_{yy}, I_{zz}$)를 써서 적용한다.

## 쓰이는 곳
- [[Dynamic Axle Loads]]: 피치 방향 모멘트 평형
- [[Bicycle Model]]: 횡방향 힘 평형 + 요 모멘트 평형
- [[Equivalent Mass]]: 회전 부품의 관성을 병진 질량으로 환산
- [[Centripetal Force]]: 선회 시 $F_y = m V^2/R$

## 🔗 연결 개념
- [[Lumped Mass Model]]
- [[Dynamic Axle Loads]]
- [[Centripetal Force]]
- [[Bicycle Model]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.10
