---
aliases: ["차량 고정 좌표계", "SAE 차량 좌표계", "SAE Vehicle Axis System"]
tags: ["VD/fundamentals", "source/gillespie", "type/concept"]
topic: ["MOC - 기초 역학과 하중"]
source:
  - "Gillespie Ch.1 Introduction, p.7"
  - "Gillespie Appendix A — SAE J670e Vehicle Dynamics Terminology"
---

# Vehicle Fixed Coordinate System

#VD/fundamentals #source/gillespie #type/concept

> [!abstract] 정의
> SAE J670e가 정의한, 차량의 CG에 붙어 함께 움직이는 오른손 좌표계 (x 전방, y 우측, z 아래).

## 설명
- **x**: 차량 전방, **y**: 운전자 기준 오른쪽, **z**: 아래 방향 (SAE 규약).
- 축별 회전: x축 회전 = **롤(Roll, p)**, y축 회전 = **피치(Pitch, q)**, z축 회전 = **요(Yaw, r)**.
- 힘과 모멘트도 이 축으로 분해한다: $F_x$(구동/제동), $F_y$(횡력), $F_z$(수직력), [[Aerodynamic Forces and Moments]]도 같은 체계를 쓴다.
- 타이어에는 별도의 [[SAE Tire Axis System]]을 쓴다.

## 관련
- 땅에 고정된 [[Earth Fixed Coordinate System]]과는 [[Euler Angles]]로 관계를 맺는다.
- 이 좌표계에서 쓰는 속도/각속도 변수는 [[Motion Variables]] 참고.

## 🔗 연결 개념
- [[Motion Variables]]
- [[Earth Fixed Coordinate System]]
- [[Euler Angles]]
- [[SAE J670e Terminology]]
- [[SAE Tire Axis System]]

## 🗂 상위 주제
- [[MOC - 기초 역학과 하중]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.1 Introduction p.7 / Appendix A — SAE J670e Vehicle Dynamics Terminology
