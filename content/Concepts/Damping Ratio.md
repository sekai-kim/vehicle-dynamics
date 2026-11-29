---
aliases: ["감쇠비", "댐핑비", "임계 댐핑", "Critical Damping", "ζ", "임계 감쇠 계수"]
tags: ["VD/ride", "VD/springdamper", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 승차감과 진동", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.5 Ride, p.155"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.3"
---

# Damping Ratio

#VD/ride #VD/springdamper #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 실제 감쇠 계수를 임계 감쇠 계수로 나눈 값. 임계 감쇠(ζ=1)는 오버슈트 없이 가장 빨리 평형으로 돌아오는 감쇠다.

## 수식 (Seward 4.3)
$$c_{crit} = 2\sqrt{K m} = 4\pi m f_n, \qquad \zeta = \frac{c}{c_{crit}}$$
- 댐퍼가 스프링 마운트 사이에서 작동하면 [[Motion Ratio]] $R_m$을 반영한다: 댐퍼 기준 $c_{damper} = c_{wheel}R_m^2$

## 목표값
- 레이싱카: 저속(차체 운동) 영역 **ζ ≈ 0.65~0.7** → 약간의 오버슈트만 있고 임계 감쇠보다 빨리 중립으로 돌아온다
- 고속(요철 충격) 영역은 감쇠를 낮춘다. 그래서 디그레시브 특성을 쓴다 → [[Damper]]
- 예제(Seward 예제 4.x): 코너 현가상 질량 110 kg, $f_s$ = 2.05 Hz, $R_m$ = 1.3, ζ = 0.7 → $c = 0.7\times4\pi\times110\times2.05\times1.3^2$ (N/m/s)

## 연결
[[Suspension Damping]], [[Natural Frequency]], [[Damper Selection and Testing]]

## 🔗 연결 개념
- [[Suspension Damping]]
- [[Damper]]
- [[Natural Frequency]]
- [[Motion Ratio]]
- [[Damper Selection and Testing]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.155
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.3
