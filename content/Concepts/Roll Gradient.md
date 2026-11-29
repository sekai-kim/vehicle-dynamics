---
aliases: ["롤 기울기", "롤 그래디언트", "Roll Gradient deg/g"]
tags: ["VD/springdamper", "VD/handling", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 스프링 댐퍼 안티롤", "MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.211"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.1"
---

# Roll Gradient

#VD/springdamper #VD/handling #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 횡가속도 1g당 차체 롤 각도(deg/g).

$$\frac{\phi}{a_y} = \frac{W h_1}{K_{\phi f} + K_{\phi r} - W h_1}$$
- $h_1$: [[Sprung Mass]] CG와 [[Roll Axis]] 사이 거리
- 승용차 3~7°/g, 레이싱카 1°/g 내외 (다운포스 차량은 더 작다)
- 롤 각이 작을수록 [[Camber Change]]가 줄고 공력 자세가 안정된다.
- [[Roll Stiffness]], [[Anti-Roll Bar]]

## 🔗 연결 개념
- [[Roll Stiffness]]
- [[Roll Axis]]
- [[Camber Change]]
- [[Anti-Roll Bar]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.211
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.1
