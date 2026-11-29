---
aliases: ["롤 강성", "롤 레이트", "Roll Rate", "Kφ", "Suspension Roll Stiffness"]
tags: ["VD/springdamper", "VD/handling", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 스프링 댐퍼 안티롤", "MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.211"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.4"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.1"
---

# Roll Stiffness

#VD/springdamper #VD/handling #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 단위 롤 각도를 만드는 데 필요한 롤 모멘트(Nm/deg). 스프링과 안티롤바의 기여를 합한 값.

## 수식
스프링 기여 (휠 레이트 $K_w$, 트랙 $t$):
$$K_{\phi,spring} = \frac{K_w t^2}{2}\ (\text{Nm/rad})$$
총 롤 강성 = 스프링 + [[Anti-Roll Bar]] (+ 타이어, 직렬)

## 연결
- 앞뒤 비율 → [[Roll Moment Distribution]] → [[Lateral Load Transfer]] 분배 → [[Handling Balance]]
- 총량 → [[Roll Gradient]] (롤 각도/g)
- 높은 롤 강성 = 캠버 변화 감소 ([[Camber Change]]), 공력 플랫폼 안정

## 🔗 연결 개념
- [[Anti-Roll Bar]]
- [[Roll Moment Distribution]]
- [[Roll Gradient]]
- [[Lateral Load Transfer]]
- [[Wheel Center Rate]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.211
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.4 / 제4장 스프링, 댐퍼 및 안티롤 §4.2.1
