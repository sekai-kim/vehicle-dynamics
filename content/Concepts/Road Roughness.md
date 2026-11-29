---
aliases: ["노면 거칠기", "노면 요철", "노면 프로파일"]
tags: ["VD/ride", "source/gillespie", "type/formula"]
topic: ["MOC - 승차감과 진동"]
source:
  - "Gillespie Ch.5 Ride, p.126"
---

# Road Roughness

#VD/ride #source/gillespie #type/formula

> [!abstract] 정의
> 노면 높이의 불규칙한 변화. 파수(cycle/m)에 대한 파워 스펙트럴 밀도로 통계적으로 나타낸다.

## 표현 (Gillespie 5장)
$$G_z(\nu) = G_0\left[1 + (\nu_0/\nu)^2\right]/(2\pi\nu)^2$$
- 높이 PSD는 파수가 커질수록 빠르게 줄어든다 (긴 파장일수록 진폭이 크다).
- 속도 V로 달리면 시간 주파수 $f = V\nu$로 바뀐다 → 고속일수록 높은 주파수 입력
- 좌우 바퀴 입력의 상관성과 앞뒤 바퀴의 시간 지연(휠베이스/V)이 피치·롤 입력을 만든다 → [[Bounce and Pitch]]
- [[Power Spectral Density]]

## 🔗 연결 개념
- [[Power Spectral Density]]
- [[Ride Excitation Sources]]
- [[Bounce and Pitch]]
- [[Suspension Isolation]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.126
