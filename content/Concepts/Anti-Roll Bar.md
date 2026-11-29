---
aliases: ["안티롤 바", "안티롤 시스템", "스태빌라이저", "Sway Bar", "Anti-roll System", "안티롤 계산"]
tags: ["VD/springdamper", "VD/handling", "source/gillespie", "source/seward", "type/component"]
topic: ["MOC - 스프링 댐퍼 안티롤", "MOC - 코너링과 핸들링"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.211"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.4"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.4.1"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.4.2"
---

# Anti-Roll Bar

#VD/springdamper #VD/handling #source/gillespie #source/seward #type/component

> [!abstract] 정의
> 좌우 휠을 토션바로 연결해 양쪽이 같이 범프할 때는 작동하지 않고 롤에만 저항하는 장치.

## 역할 (Seward 4장 요약 8)
1. 과도한 롤을 줄인다 → [[Roll Gradient]]
2. **앞뒤 롤 강성 비**를 바꾸는 튜닝 수단 → [[Roll Moment Distribution]] → [[Handling Balance]]
   - 앞 바를 단단하게 → 앞 하중 이동↑ → [[Understeer]]
   - 뒤 바를 단단하게 → [[Oversteer]]

## 계산 (Seward 4.4.2)
보통 강성을 쉽게 계산할 수 있는 U자형 토션바를 쓴다.
$$K_{bar} = \frac{G J}{L}, \quad J = \frac{\pi d^4}{32}$$
레버 팔 길이와 링크 [[Motion Ratio]]로 휠 기준 롤 강성으로 환산한다 → [[Roll Stiffness]]
블레이드형 레버를 돌려 강성을 바꾸게 만들기도 한다.

## 🔗 연결 개념
- [[Roll Stiffness]]
- [[Roll Moment Distribution]]
- [[Handling Balance]]
- [[Lateral Load Transfer]]
- [[Motion Ratio]]
- [[Roll Gradient]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]
- [[MOC - 코너링과 핸들링]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.211
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.4 / 제4장 스프링, 댐퍼 및 안티롤 §4.4.1 / 제4장 스프링, 댐퍼 및 안티롤 §4.4.2
