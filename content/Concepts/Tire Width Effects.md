---
aliases: ["타이어 폭의 영향", "휠 림 폭의 영향", "Rim Width", "Tire Width", "Size and Width", "타이어 폭"]
tags: ["VD/tire", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 타이어"]
source:
  - "Gillespie Ch.10 Tires, p.354"
  - "Seward 부록 1 Pacejka 타이어 계수 유도"
---

# Tire Width Effects

#VD/tire #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 타이어 단면폭과 림 폭이 코너링 강성과 최대 그립에 주는 영향 (Dixon의 경험 지수).

## Dixon 경험식 (Seward 부록 1, 참고문헌 7)
- **코너링 강성 ∝ 폭^0.3** (공기압을 낮춰 같은 접지압을 유지하면 이 효과가 약 절반)
- **최대 코너링 힘 ∝ 폭^0.15** (패치 길이를 일정하게 압력을 조정할 때)
- **코너링 강성 ∝ 림 폭^0.5**

## 예
폭 180 → 250 mm: $\lambda_{Ky} = (250/180)^{0.3} = 1.10$ (압력을 낮추면 1.05), $\lambda_{\mu y} = (250/180)^{0.15} = 1.05$
림 200 → 225 mm: $\lambda_{Ky} = (225/200)^{0.5} = 1.06$

- 넓은 타이어 = 높은 강성 + 높은 최대 그립, 대신 무게, 관성, 항력이 늘어난다
- [[Pacejka Coefficient Derivation]], [[Cornering Stiffness]], [[Tire Size and Load Rating]]

## 🔗 연결 개념
- [[Pacejka Coefficient Derivation]]
- [[Cornering Stiffness]]
- [[Tire Size and Load Rating]]

## 🗂 상위 주제
- [[MOC - 타이어]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.10 Tires p.354
- [[Seward - 레이싱카 디자인]] — 부록 1 Pacejka 타이어 계수 유도
