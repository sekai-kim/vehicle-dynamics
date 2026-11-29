---
aliases: ["횡가속도 이득", "횡가속도 게인"]
tags: ["VD/handling", "source/gillespie", "type/formula"]
topic: ["MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.208"
---

# Lateral Acceleration Gain

#VD/handling #source/gillespie #type/formula

> [!abstract] 정의
> 조향각 1도당 정상상태 횡가속도(g/deg).

$$\frac{a_y}{\delta} = \frac{V^2/(57.3\,L\,g)}{1 + K V^2/(57.3\,L\,g)}$$
- 뉴트럴: 속도 제곱에 비례해 계속 커진다
- 언더스티어: 고속에서 $57.3/K$로 수렴한다 → K가 클수록 "둔한" 차
- 오버스티어: [[Critical Speed]]에서 발산한다
- [[Understeer Gradient]], [[Yaw Velocity Gain]]

## 🔗 연결 개념
- [[Understeer Gradient]]
- [[Yaw Velocity Gain]]
- [[Critical Speed]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.208
