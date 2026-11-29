---
aliases: ["롤 모멘트 배분", "롤 강성 배분", "Roll Stiffness Distribution", "TLLTD", "하중 이동 배분"]
tags: ["VD/handling", "VD/springdamper", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 코너링과 핸들링", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.6 Steady-State Cornering, p.211"
  - "Seward 제5장 타이어와 밸런스, §5.3.1"
  - "Seward 제5장 타이어와 밸런스, §5.3.2"
---

# Roll Moment Distribution

#VD/handling #VD/springdamper #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 선회 롤 모멘트를 앞뒤 서스펜션이 롤 강성 비율대로 나눠 받는 것. 앞뒤 액슬의 횡 하중 이동 비율을 정해 핸들링 밸런스를 조절한다.

## 액슬별 하중 이동 (Gillespie 6장)
$$\Delta F_{zf} = \frac{W a_y}{t_f}\left[\frac{h_1 K_{\phi f}}{K_{\phi f}+K_{\phi r} - W h_1} + \frac{c}{L}h_f\right]$$
- 첫 항: 탄성 롤 성분 ([[Roll Stiffness]] 비율), 둘째 항: [[Roll Center]] 높이 $h_f$를 통한 기하학적 성분

## 왜 밸런스가 바뀌나
[[Tire Load Sensitivity]] 때문에 하중 이동이 커진 액슬은 같은 횡력을 내려고 더 큰 [[Slip Angle]]이 필요하다.
- 앞 배분↑ → [[Understeer]], 뒤 배분↑ → [[Oversteer]]
- 경험칙: 앞 롤 강성 배분을 정적 앞 무게 배분보다 약 5% 높게 잡으면 약한 언더스티어가 된다

## 튜닝 수단
[[Anti-Roll Bar]], [[Spring Rate]], [[Roll Center]] 높이, 트랙 폭 → [[Handling Balance]]

## 🔗 연결 개념
- [[Roll Stiffness]]
- [[Lateral Load Transfer]]
- [[Tire Load Sensitivity]]
- [[Anti-Roll Bar]]
- [[Roll Center]]
- [[Handling Balance]]
- [[Understeer Gradient]]

## 🗂 상위 주제
- [[MOC - 코너링과 핸들링]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.6 Steady-State Cornering p.211
- [[Seward - 레이싱카 디자인]] — 제5장 타이어와 밸런스 §5.3.1 / 제5장 타이어와 밸런스 §5.3.2
