---
aliases: ["최종 속도", "최고 속도", "Top Speed", "Maximum Speed"]
tags: ["VD/roadload", "VD/aero", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 주행 저항", "MOC - 공기역학"]
source:
  - "Gillespie Ch.4 Road Loads, p.118"
  - "Seward 제9장 공기역학, §9.7"
---

# Terminal Velocity

#VD/roadload #VD/aero #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 엔진 동력이 모두 공력 항력과 기타 손실을 이기는 데 쓰여 더 이상 가속할 수 없는 최대 속도.

## 수식 (Seward 9.7)
$$P_{wheel} = \left(\tfrac12\rho C_D A V_{max}^2 + f_r W\right)V_{max} \;\Rightarrow\; V_{max} \approx \sqrt[3]{\frac{2P}{\rho C_D A}}$$
- Seward는 이 식을 거꾸로 써서, 목표 최고속도와 출력으로 허용 $C_D A$를 구해 공력 패키지 설계의 출발점으로 삼는다.
- [[Downforce]]를 늘리면 항력도 늘어 최고속도가 떨어진다 → [[Lift-to-Drag Ratio]] 절충
- [[Top Gear Ratio]]는 이 속도를 rpm 한계 근처에서 내도록 맞춘다.

## 🔗 연결 개념
- [[Aerodynamic Drag]]
- [[Drag Coefficient]]
- [[Road Load Horsepower]]
- [[Top Gear Ratio]]
- [[Lift-to-Drag Ratio]]
- [[Aerodynamic Design Approach]]

## 🗂 상위 주제
- [[MOC - 주행 저항]]
- [[MOC - 공기역학]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.4 Road Loads p.118
- [[Seward - 레이싱카 디자인]] — 제9장 공기역학 §9.7
