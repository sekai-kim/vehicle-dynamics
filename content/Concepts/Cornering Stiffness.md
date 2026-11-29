---
aliases: ["코너링 강성", "코너링 스티프니스", "Cα", "Cornering Coefficient", "코너링 계수"]
tags: ["VD/tire", "VD/handling", "source/gillespie", "type/formula"]
topic: ["MOC - 타이어", "MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.198"
  - "Gillespie Ch.10 Tires, p.353"
  - "Gillespie Ch.10 Tires, p.354"
  - "Gillespie Ch.10 Tires, p.355"
---

# Cornering Stiffness

#VD/tire #VD/handling #source/gillespie #type/formula

> [!abstract] 정의
> 슬립각 0 근처에서 횡력–슬립각 곡선의 기울기(N/deg). 하중으로 나눈 값은 코너링 계수다.

$$C_\alpha = \left.\frac{\partial F_y}{\partial \alpha}\right|_{\alpha=0}, \qquad CC = \frac{C_\alpha}{F_z}$$
## 영향 인자 (Gillespie 10장)
| 인자 | 영향 |
|---|---|
| 타이어 형식 | 래디얼 > 바이어스 ([[Bias Ply and Radial Tire]]) |
| 수직 하중 | 증가하지만 포화된다 (코너링 계수는 감소) → [[Tire Load Sensitivity]] |
| [[Tire Inflation Pressure]] | 대체로 증가 |
| 폭, 편평비 | 폭↑·편평비↓ → 증가 ([[Tire Width Effects]]) |
| [[Tread Design]] | 트레드 깊이↓(마모) → 증가 |
| 구동/제동력 | 감소 ([[Friction Circle]]) |

## 차량에서
[[Understeer Gradient]] $K = W_f/C_{\alpha f} - W_r/C_{\alpha r}$의 핵심 변수 → [[Bicycle Model]]

## 🔗 연결 개념
- [[Slip Angle]]
- [[Cornering Force]]
- [[Understeer Gradient]]
- [[Bicycle Model]]
- [[Tire Load Sensitivity]]
- [[Bias Ply and Radial Tire]]

## 🗂 상위 주제
- [[MOC - 타이어]]
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.198 / Ch.10 Tires p.353 / Ch.10 Tires p.354 / Ch.10 Tires p.355
