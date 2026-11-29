---
aliases: ["안티 스쿼트", "안티스쿼트", "Anti-Squat Geometry", "Anti-Pitch", "안티 피치"]
tags: ["VD/suspension", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 서스펜션 지오메트리"]
source:
  - "Gillespie Ch.7 Suspensions, p.248"
  - "Gillespie Ch.7 Suspensions, p.253"
  - "Seward 제3장 서스펜션 링크, §3.4.3"
---

# Anti-Squat

#VD/suspension #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 가속할 때 구동력 반력의 수직 성분이 뒤 차체를 들어 올려 스쿼트를 상쇄하도록 만든 측면 서스펜션 지오메트리.

## 판정 (Gillespie 7장)
- **차체에 고정된 디퍼렌셜 (독립 현가)**: 휠 센터와 측면 [[Instant Center]]를 잇는 선의 기울기
- **솔리드 구동 액슬**: 컨택 패치와 IC를 잇는 선의 기울기 (차축이 토크를 받으므로)
$$\%\,\text{anti-squat} = \frac{\tan\theta}{h/L}\times100$$
- 100%: 스쿼트가 0이다. IC가 컨택 패치와 CG 높이 선(앞 액슬 위)을 잇는 선 위에 있다.
- [[Equivalent Trailing Arm]]으로 분석한다.

## 레이싱카 (Seward 3.4.3)
- 너무 크면 서스펜션이 "잠겨" 가속 중 노면 추종이 나빠지고, 구동 휠 홉이 생길 수 있다 ([[Wheel Hop]], [[Mechanical Grip]])
- 보통 수십 % 수준으로 제한한다.
- 하중 이동량 자체는 변하지 않는다. 스프링으로 가는 몫과 링크로 가는 몫의 비율만 바뀐다 ([[Longitudinal Load Transfer]]).

## 🔗 연결 개념
- [[Squat and Dive]]
- [[Instant Center]]
- [[Equivalent Trailing Arm]]
- [[Anti-Dive]]
- [[Anti-Lift]]
- [[Longitudinal Load Transfer]]

## 🗂 상위 주제
- [[MOC - 서스펜션 지오메트리]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.7 Suspensions p.248 / Ch.7 Suspensions p.253
- [[Seward - 레이싱카 디자인]] — 제3장 서스펜션 링크 §3.4.3
