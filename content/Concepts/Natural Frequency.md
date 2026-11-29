---
aliases: ["고유 진동수", "현가상 질량 고유 진동수", "Ride Frequency", "바운스 주파수"]
tags: ["VD/ride", "VD/springdamper", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 승차감과 진동", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.5 Ride, p.147"
  - "Gillespie Ch.5 Ride, p.154"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.2"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.3"
---

# Natural Frequency

#VD/ride #VD/springdamper #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 감쇠가 없을 때 질량-스프링 시스템이 스스로 진동하는 주파수. 서스펜션 강성 선정의 핵심 지표다.

## 수식
$$f_n = \frac{1}{2\pi}\sqrt{\frac{K}{m}}, \qquad f_d = f_n\sqrt{1-\zeta^2}$$
- 현가상: $K$ = [[Ride Rate]] (휠 레이트와 타이어의 직렬), $m$ = 코너 [[Sprung Mass]]
- 현가하: $K = K_w + K_t$, $m$ = [[Unsprung Mass]] → [[Wheel Hop]]

## 목표값 (Seward 4.2.3 / 4장 요약 4)
| 차종 | 현가상 고유 진동수 |
|---|---|
| 승용차 | 1.0~1.5 Hz |
| 다운포스 없는 레이싱카 (FSAE 등) | 약 2~3 Hz |
| 높은 다운포스 레이싱카 | 3~5 Hz 이상 |

- 목표 주파수에서 [[Wheel Center Rate]]를 거꾸로 구하고, 다시 [[Motion Ratio]]로 [[Spring Rate]]를 구한다.
- 승용차는 뒤 주파수를 앞보다 약간 높게 둔다 → [[Olley Flat Ride]]

## 🔗 연결 개념
- [[Ride Rate]]
- [[Sprung Mass]]
- [[Wheel Hop]]
- [[Wheel Center Rate]]
- [[Spring Rate]]
- [[Olley Flat Ride]]
- [[Damping Ratio]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.147 / Ch.5 Ride p.154
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.2 / 제4장 스프링, 댐퍼 및 안티롤 §4.2.3
