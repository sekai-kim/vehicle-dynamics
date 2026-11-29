---
aliases: ["정적 안정 계수", "SSF", "전복 한계", "Rollover Threshold", "Accident Experience"]
tags: ["VD/rollover", "source/gillespie", "type/formula"]
topic: ["MOC - 전복"]
source:
  - "Gillespie Ch.9 Rollover, p.310"
  - "Gillespie Ch.9 Rollover, p.327"
---

# Static Stability Factor

#VD/rollover #source/gillespie #type/formula

> [!abstract] 정의
> 트랙 폭의 절반을 CG 높이로 나눈 값 t/2h. 강체 차량이 평지에서 전복되는 횡가속도(g)와 같다.

$$SSF = \frac{t}{2h}$$
| 차종 | SSF (대략) |
|---|---|
| 스포츠카 | 1.4~1.7 |
| 승용차 | 1.2~1.5 |
| SUV, 픽업 | 1.0~1.3 |
| 대형 트럭 | 0.4~0.6 |
| 레이싱카 | 2 이상 (타이어 한계 μ보다 크다) |

- SSF가 타이어 마찰 한계 μ보다 크면 노면 위에서는 전복되기 전에 미끄러진다. 실제 전복은 대부분 [[Tripping]]으로 일어난다.
- 사고 통계 (Gillespie 9장 "Accident Experience"): SSF가 낮을수록 단독 사고 중 전복 비율이 높다.
- 높이는 [[Center of Gravity]], 폭은 [[Wheelbase and Track]] 참고

## 🔗 연결 개념
- [[Quasi-Static Rollover of a Rigid Vehicle]]
- [[Tripping]]
- [[Center of Gravity]]
- [[Wheelbase and Track]]

## 🗂 상위 주제
- [[MOC - 전복]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.9 Rollover p.310 / Ch.9 Rollover p.327
