---
aliases: ["언더스티어 그래디언트", "언더스티어 계수", "언더스티어 기울기", "K", "Summary of Understeer Effects"]
tags: ["VD/handling", "source/gillespie", "type/formula"]
topic: ["MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.204"
  - "Gillespie Ch.6 Steady-State Cornering, p.226"
---

# Understeer Gradient

#VD/handling #source/gillespie #type/formula

> [!abstract] 정의
> 횡가속도 1g당 추가로 필요한 조향각(deg/g). 양수면 언더스티어, 0이면 뉴트럴, 음수면 오버스티어다.

## 기본식
$$K = \frac{W_f}{C_{\alpha f}} - \frac{W_r}{C_{\alpha r}}$$
- $K>0$ → [[Understeer]], $K=0$ → [[Neutral Steer]], $K<0$ → [[Oversteer]]

## 전체 성분 (Gillespie 6장 "Summary of Understeer Effects")
$$K = K_{tires} + K_{camber} + K_{roll\,steer} + K_{llt} + K_{strg} + K_{lfcs} + K_{at}$$
| 성분 | 노트 |
|---|---|
| 타이어 코너링 강성 | [[Cornering Stiffness]] |
| 캠버 변화 | [[Camber Change]] |
| 롤 스티어 | [[Roll Steer]] |
| 횡 하중 이동 | [[Roll Moment Distribution]], [[Lateral Load Transfer]] |
| 조향계 컴플라이언스 | [[Steering Compliance]] |
| 횡력 컴플라이언스 스티어 | [[Lateral Force Compliance Steer]] |
| 셀프 얼라이닝 토크 | [[Aligning Torque]] |
| 구동력 | [[Effect of Tractive Forces on Cornering]], [[Front-Wheel Drive Understeer Influences]] |

## 파생 지표
[[Characteristic Speed]] (K>0), [[Critical Speed]] (K<0), [[Lateral Acceleration Gain]], [[Yaw Velocity Gain]]
측정 → [[Constant Radius Test]], [[Constant Speed Test]]

## 🔗 연결 개념
- [[Bicycle Model]]
- [[Understeer]]
- [[Oversteer]]
- [[Neutral Steer]]
- [[Characteristic Speed]]
- [[Critical Speed]]
- [[Cornering Stiffness]]
- [[Constant Radius Test]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.204 / Ch.6 Steady-State Cornering p.226
