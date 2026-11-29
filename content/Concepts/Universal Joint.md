---
aliases: ["유니버설 조인트", "U-joint", "등속 조인트", "CV Joint", "훅 조인트"]
tags: ["VD/acceleration", "source/gillespie", "source/seward", "type/component"]
topic: ["MOC - 가속 성능과 동력 전달"]
source:
  - "Gillespie Ch.5 Ride, p.138"
  - "Seward 제7장 리어휠 어셈블리와 동력 전달, §7.5"
---

# Universal Joint

#VD/acceleration #source/gillespie #source/seward #type/component

> [!abstract] 정의
> 각도를 이룬 두 축 사이에 회전을 전달하는 조인트. 훅(카르단) 조인트는 속도 변동이 있고, 등속(CV) 조인트는 없다.

## 훅 조인트의 속도 변동 (Gillespie 5장)
$$\frac{\omega_o}{\omega_i} = \frac{\cos\gamma}{1 - \sin^2\gamma\,\sin^2\theta}$$
- 한 바퀴에 2번 출력 속도가 흔들린다 → 2차 비틀림 가진 ([[Driveline Excitation]])
- 두 조인트의 위상과 각도를 맞추면 변동이 상쇄된다.

## 등속 조인트 (Seward 7.5)
- 레이싱카 [[Driveshaft]] 양 끝에는 버필드(볼)형 또는 트리포드형 CV 조인트를 쓴다.
- 플런지(축방향 미끄럼)를 허용해 서스펜션이 움직일 때 축 길이 변화를 흡수한다.

## 🔗 연결 개념
- [[Driveshaft]]
- [[Driveline Excitation]]
- [[Power Train]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.138
- [[Seward - 레이싱카 디자인]] — 제7장 리어휠 어셈블리와 동력 전달 §7.5
