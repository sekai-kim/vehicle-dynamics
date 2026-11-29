---
aliases: ["스프링 레이트", "스프링 강성", "Ks", "스프링 선정", "스프링 길이 계산"]
tags: ["VD/springdamper", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.5 Ride, p.154"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.4"
---

# Spring Rate

#VD/springdamper #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 서스펜션 스프링 자체의 강성(N/mm). 휠에서의 강성(휠 레이트)과는 모션비 제곱만큼 다르다.

## 수식 (Seward 4장 요약 3)
$$K_s = K_w\,R_m^2$$
- $K_w$: [[Wheel Center Rate]], $R_m$: [[Motion Ratio]] (휠 이동/스프링 이동)

## 스프링 선정 절차 (Seward 4.2.3~4.2.4)
1. 목표 [[Natural Frequency]] 결정 (다운포스, 차종 고려)
2. 코너 [[Sprung Mass]]로 필요한 [[Ride Rate]] 계산
3. [[Tire Vertical Stiffness]]를 빼고(직렬 관계) [[Wheel Center Rate]] 계산
4. $R_m$으로 스프링 레이트 계산
5. **스프링 길이**: 전체 스프링 이동 = 전체 휠 이동 / $R_m$. 범프·리바운드 스트로크와 [[Spring Preload]] 여유를 두고, 코일 블록 상태가 되지 않게 고른다

## 연결
[[Suspension Stiffness]], [[Anti-Roll Bar]](롤만 따로 담당), [[Bottoming]]

## 🔗 연결 개념
- [[Wheel Center Rate]]
- [[Motion Ratio]]
- [[Ride Rate]]
- [[Natural Frequency]]
- [[Spring Preload]]
- [[Suspension Stiffness]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.154
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2 / 제4장 스프링, 댐퍼 및 안티롤 §4.2.4
