---
aliases: ["현가 차량의 준정적 전복", "Suspended Vehicle Rollover"]
tags: ["VD/rollover", "source/gillespie", "type/formula"]
topic: ["MOC - 전복"]
source:
  - "Gillespie Ch.9 Rollover, p.314"
---

# Quasi-Static Rollover of a Suspended Vehicle

#VD/rollover #source/gillespie #type/formula

> [!abstract] 정의
> 서스펜션 롤과 타이어 횡변형 때문에 CG가 선회 바깥으로 이동해 강체 계산보다 전복 한계가 낮아지는 해석.

바깥 컨택 패치에 대한 모멘트 평형에서 CG의 횡이동($h_r\phi$)을 반영한다:
$$\frac{a_y}{g} = \frac{t}{2h} - \frac{h_r}{h}\phi = \frac{t/2h}{1 + R_\phi\,(h_r/h)}$$
- $h_r$: 롤 센터 위 CG 높이, $\phi$: 한계에서의 롤 각(rad), $R_\phi$: 롤 레이트(rad/g)
- 승용차에서는 보통 강체 값보다 5~10% 낮다.
- 롤 강성이 낮을수록([[Roll Gradient]]가 클수록) 한계가 더 떨어진다.
- 앞뒤 롤 강성이 다르면 한쪽 액슬의 안쪽 휠이 먼저 들린다 ([[Roll Moment Distribution]]). 이 시점이 전복 한계 판단의 기준이 된다.
- [[Quasi-Static Rollover of a Rigid Vehicle]], [[Static Stability Factor]]

## 🔗 연결 개념
- [[Quasi-Static Rollover of a Rigid Vehicle]]
- [[Roll Gradient]]
- [[Roll Moment Distribution]]
- [[Static Stability Factor]]

## 🗂 상위 주제
- [[MOC - 전복]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.9 Rollover p.314
