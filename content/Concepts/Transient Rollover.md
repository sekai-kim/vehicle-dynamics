---
aliases: ["과도 전복", "동적 전복", "Simple Roll Models"]
tags: ["VD/rollover", "source/gillespie", "type/concept"]
topic: ["MOC - 전복"]
source:
  - "Gillespie Ch.9 Rollover, p.317"
  - "Gillespie Ch.9 Rollover, p.318"
---

# Transient Rollover

#VD/rollover #source/gillespie #type/concept

> [!abstract] 정의
> 급격한 조향이나 연속 조향에서 롤 동역학의 오버슈트 때문에 정상상태 한계보다 낮은 횡가속도에서도 전복되는 현상.

## 단순 롤 모델 (Gillespie 9장)
- 롤 관성, [[Roll Stiffness]], 롤 감쇠를 가진 1자유도 모델에 계단이나 사인 횡가속도를 입력한다
- 계단 입력: 감쇠가 작으면 롤 오버슈트가 최대 2배 → 정상상태 한계의 약 50~70%에서도 휠이 들릴 수 있다
- 롤 고유진동수 근처의 주기 조향(슬라롬, 피시훅)에서 공진으로 증폭된다
- 요 운동과 연성된 경우 → [[Yaw-Roll Model]]

## 🔗 연결 개념
- [[Yaw-Roll Model]]
- [[Roll Stiffness]]
- [[Static Stability Factor]]
- [[Quasi-Static Rollover of a Suspended Vehicle]]

## 🗂 상위 주제
- [[MOC - 전복]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.9 Rollover p.317 / Ch.9 Rollover p.318
