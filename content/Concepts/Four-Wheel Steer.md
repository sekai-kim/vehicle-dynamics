---
aliases: ["4륜 조향", "사륜 조향", "4WS", "Rear Wheel Steering"]
tags: ["VD/steering", "VD/handling", "source/gillespie", "type/formula"]
topic: ["MOC - 스티어링", "MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.8 The Steering System, p.303"
  - "Gillespie Ch.8 The Steering System, p.305"
---

# Four-Wheel Steer

#VD/steering #VD/handling #source/gillespie #type/formula

> [!abstract] 정의
> 뒤 바퀴도 조향하는 시스템. 저속에서는 역위상으로 회전 반경을 줄이고, 고속에서는 동위상으로 차체 슬립각과 요 응답을 조절한다.

## 저속 선회 (Gillespie 8장)
- 역위상: 회전 반경 감소 ([[Low-Speed Turning]])
- 뒤 조향 비율 ξ: $\delta_r = \xi\,\delta_f$

## 고속 선회
- 동위상: [[Sideslip Angle]]을 0에 가깝게 유지하고, 차선 변경 때 요와 횡가속도 응답의 위상 지연을 줄인다
- 효과적으로 언더스티어가 커진다 ([[Understeer Gradient]])
- 속도에 따라 비율을 바꾸는 제어가 필요하다.

## 🔗 연결 개념
- [[Low-Speed Turning]]
- [[Sideslip Angle]]
- [[Understeer Gradient]]

## 🗂 상위 주제
- [[MOC - 스티어링]]
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.8 The Steering System p.303 / Ch.8 The Steering System p.305
