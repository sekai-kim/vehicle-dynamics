---
aliases: ["흡기 리스트릭터", "리스트릭터", "Restrictor", "벤츄리 리스트릭터", "초크 유동", "Choked Flow"]
tags: ["VD/engine", "source/seward", "type/concept"]
topic: ["MOC - 엔진 시스템"]
source:
  - "Seward 제10장 엔진 시스템, §10.2"
---

# Intake Restrictor

#VD/engine #source/seward #type/concept

> [!abstract] 정의
> 규정으로 흡기 통로에 넣는 좁은 오리피스(FSAE 20 mm 등). 목의 유속이 음속에 이르면 질량 유량이 막혀 최대 출력이 제한된다.

## 원리 (Seward 10장 요약 3)
- 목 유속이 음속에 가까워지면 **초크(choke)**가 생긴다 → 하류 압력을 더 낮춰도 유량이 늘지 않는다
- 초크 질량 유량: $\dot m_{max} = A\,p_0\sqrt{\frac{\gamma}{R T_0}}\left(\frac{2}{\gamma+1}\right)^{\frac{\gamma+1}{2(\gamma-1)}}$
- 따라서 최대 출력은 대략 정해진다. 목표는 그 유량을 가능한 한 넓은 rpm에서 쓰는 것이다

## 설계
- 수렴-확산 **벤투리** 형상 (확산각 약 6~7°)으로 압력을 회복해 손실을 줄인다 → [[Venturi Effect]]
- Seward 플레이트 7: CFD 결과 목 근처에서 약 390 m/s, 압력 약 31.7 kPa까지 떨어진다 → [[Computational Fluid Dynamics]]
- 리스트릭터 뒤 플레넘 부피가 응답성과 [[Intake Tuning]]에 영향을 준다.
- 과급과 함께 쓰면 리스트릭터 앞에서 압축해 밀도를 높일 수 있다 → [[Forced Induction]]

## 🔗 연결 개념
- [[Venturi Effect]]
- [[Intake Tuning]]
- [[Computational Fluid Dynamics]]
- [[Forced Induction]]
- [[Air Properties and Viscosity]]

## 🗂 상위 주제
- [[MOC - 엔진 시스템]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제10장 엔진 시스템 §10.2
