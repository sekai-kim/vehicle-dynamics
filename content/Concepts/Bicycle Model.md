---
aliases: ["바이시클 모델", "자전거 모델", "2자유도 선회 모델", "Cornering Equations", "선회 방정식", "Single Track Model"]
tags: ["VD/handling", "source/gillespie", "type/method"]
topic: ["MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.202"
---

# Bicycle Model

#VD/handling #source/gillespie #type/method

> [!abstract] 정의
> 좌우 바퀴를 하나로 합쳐 앞뒤 두 바퀴로 단순화한 선회 모델. 횡방향 힘 평형과 요 모멘트 평형으로 정상상태 선회식을 얻는다.

## 유도 (Gillespie 6장 "Cornering Equations")
1. 힘 평형: $F_{yf} + F_{yr} = M V^2/R$
2. 모멘트 평형: $F_{yf}\,b = F_{yr}\,c$ → $F_{yf} = W_f V^2/(gR)$, $F_{yr} = W_r V^2/(gR)$
3. 타이어: $\alpha_f = F_{yf}/C_{\alpha f}$, $\alpha_r = F_{yr}/C_{\alpha r}$
4. 기하: $\delta = 57.3\,L/R + \alpha_f - \alpha_r$

## 결과
$$\delta = 57.3\frac{L}{R} + \left(\frac{W_f}{C_{\alpha f}} - \frac{W_r}{C_{\alpha r}}\right)\frac{V^2}{gR} = 57.3\frac{L}{R} + K a_y$$
→ [[Understeer Gradient]] K

## 가정
작은 각도, 선형 타이어, 롤과 하중 이동 무시 ([[Lumped Mass Model]]). 롤 효과는 [[Understeer Gradient]]에 성분으로 더해 반영한다.

## 🔗 연결 개념
- [[Understeer Gradient]]
- [[Cornering Stiffness]]
- [[Slip Angle]]
- [[Lumped Mass Model]]
- [[High-Speed Cornering]]
- [[Newton's Second Law]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.202
