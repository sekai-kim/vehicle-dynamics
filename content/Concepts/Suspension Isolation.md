---
aliases: ["서스펜션 절연", "진동 절연", "Transmissibility", "전달률"]
tags: ["VD/ride", "source/gillespie", "type/formula"]
topic: ["MOC - 승차감과 진동"]
source:
  - "Gillespie Ch.5 Ride, p.147"
---

# Suspension Isolation

#VD/ride #source/gillespie #type/formula

> [!abstract] 정의
> 노면 입력이 차체로 전달되는 비율(전달률)을 주파수에 따라 줄이는 서스펜션의 기능.

## 1자유도 전달률
$$\left|\frac{Z_s}{Z_r}\right| = \sqrt{\frac{1 + (2\zeta r)^2}{(1 - r^2)^2 + (2\zeta r)^2}}, \quad r = \frac{\omega}{\omega_n}$$
- $r < \sqrt2$: 증폭, 공진 근처에서 최대
- $r > \sqrt2$: 절연. 감쇠가 클수록 오히려 전달이 커진다 → **절연과 공진 억제 사이의 절충**
- 차체 공진 주파수가 낮을수록(부드러운 스프링) 절연 대역이 넓어진다 → [[Suspension Stiffness]]
- [[Quarter Car Model]], [[Damping Ratio]], [[Power Spectral Density]]

## 🔗 연결 개념
- [[Quarter Car Model]]
- [[Natural Frequency]]
- [[Damping Ratio]]
- [[Suspension Stiffness]]
- [[Suspension Damping]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.147
