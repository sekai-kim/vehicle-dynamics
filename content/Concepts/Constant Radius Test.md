---
aliases: ["정반경 시험", "일정 반경법", "Constant Radius Method", "스키드 패드", "Skid Pad", "원선회 시험"]
tags: ["VD/handling", "VD/setup", "source/gillespie", "source/seward", "type/method"]
topic: ["MOC - 코너링과 핸들링", "MOC - 셋업과 테스트"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.227"
  - "Seward 제11장 셋업과 테스트, §11.3"
---

# Constant Radius Test

#VD/handling #VD/setup #source/gillespie #source/seward #type/method

> [!abstract] 정의
> 일정한 반경의 원을 속도를 높여 가며 돌면서 조향각과 횡가속도를 측정해 언더스티어 그래디언트를 구하는 시험.

## 방법 (Gillespie 6장)
- 조향각(또는 조향휠 각)을 횡가속도에 대해 그린다. 기울기 = [[Understeer Gradient]] K
  - 기울기 > 0 → [[Understeer]], 0 → [[Neutral Steer]], < 0 → [[Oversteer]]
- 저속 절편 = 애커먼 각 $57.3L/R$ ([[Low-Speed Turning]])
- 비선형 영역에서는 국부 기울기를 쓴다 → [[Handling Curve]]

## 레이싱카 (Seward 11장)
역학적 밸런스는 비교적 저속에서 드러나므로 원형 스키드 패드에서 맞추는 것이 이상적이다 → [[Mechanical Grip]], [[Track Testing]]

## 🔗 연결 개념
- [[Understeer Gradient]]
- [[Constant Speed Test]]
- [[Handling Curve]]
- [[Track Testing]]
- [[Mechanical Grip]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]
- [[MOC - 셋업과 테스트]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.227
- [[Seward - 레이싱카 디자인]] — 제11장 셋업과 테스트 §11.3
