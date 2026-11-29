---
aliases: ["휠 홉", "휠 호핑", "Wheel Hop Resonance", "휠 홉 공진", "Wheel Hopping"]
tags: ["VD/ride", "VD/springdamper", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 승차감과 진동", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.5 Ride, p.162"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.2"
---

# Wheel Hop

#VD/ride #VD/springdamper #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 현가하 질량이 서스펜션과 타이어 스프링 사이에서 공진(약 10~15 Hz)하는 현상. 감쇠가 부족하면 휠이 노면에서 튀어 오른다.

$$f_{hop} = \frac{1}{2\pi}\sqrt{\frac{K_s + K_t}{m_u}}$$
- 이 대역에서 타이어 접지 하중 변동이 최대 → 그립 손실 ([[Mechanical Grip]])
- 대책: [[Unsprung Mass]] 감소, 적절한 고속 감쇠 ([[Damper]], [[Damping Ratio]])
- [[Tire and Wheel Nonuniformity]] 가진이 이 주파수와 겹치면 크게 증폭된다.
- 가속 중 구동 휠 홉: 서스펜션 지오메트리와 [[Anti-Squat]] 특성과도 관련된다.

## 🔗 연결 개념
- [[Unsprung Mass]]
- [[Tire Vertical Stiffness]]
- [[Damper]]
- [[Quarter Car Model]]
- [[Mechanical Grip]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.162
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.2
