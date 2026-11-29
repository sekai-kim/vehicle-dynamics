---
aliases: ["다이내믹 인덱스", "동적 지수", "DI"]
tags: ["VD/ride", "source/gillespie", "type/formula"]
topic: ["MOC - 승차감과 진동"]
source:
  - "Gillespie Ch.5 Ride, p.172"
  - "Gillespie Appendix B — SAE J6a Ride and Vibration Data Manual, p.452"
---

# Dynamic Index

#VD/ride #source/gillespie #type/formula

> [!abstract] 정의
> 피치 관성 반경의 제곱을 CG와 앞뒤 액슬 사이 거리의 곱으로 나눈 값 k²/(bc). 1이면 앞뒤 서스펜션이 독립적으로 진동한다.

$$DI = \frac{k^2}{b\,c}$$
- DI = 1: 앞 스프링 위 진동은 뒤 액슬을, 뒤 스프링 위 진동은 앞 액슬을 진동 중심으로 삼는다 → 연성이 없다
- 승용차는 대략 0.8~1.2. 앞뒤 오버행에 무거운 질량이 있으면 커진다.
- Gillespie 부록 B(SAE J6a): 정적 처짐비와 DI에 따른 바운스·피치 주파수 차트 — 처짐이 같고 DI=1이면 두 모드가 같은 주파수가 되어 피치 진폭이 최대가 된다. 피해야 할 조건이다.
- [[Bounce and Pitch]], [[Radius of Gyration]]

## 🔗 연결 개념
- [[Bounce and Pitch]]
- [[Radius of Gyration]]
- [[Olley Flat Ride]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.172 / Appendix B — SAE J6a Ride and Vibration Data Manual p.452
