---
aliases: ["라이드 레이트", "RR", "라이드 강성"]
tags: ["VD/springdamper", "VD/ride", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 스프링 댐퍼 안티롤", "MOC - 승차감과 진동"]
source:
  - "Gillespie Ch.5 Ride, p.147"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.2"
---

# Ride Rate

#VD/springdamper #VD/ride #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 휠 레이트와 타이어 수직 강성을 직렬로 합친, 지면 기준 차체 지지 강성.

$$K_{ride} = \frac{K_w K_t}{K_w + K_t}$$
- 현가상 [[Natural Frequency]] 계산에 쓴다.
- 타이어가 휠 레이트보다 훨씬 단단하면 $K_{ride} \approx K_w$
- [[Wheel Center Rate]], [[Tire Vertical Stiffness]], [[Quarter Car Model]]

## 🔗 연결 개념
- [[Wheel Center Rate]]
- [[Tire Vertical Stiffness]]
- [[Natural Frequency]]
- [[Quarter Car Model]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]
- [[MOC - 승차감과 진동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.147
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.2
