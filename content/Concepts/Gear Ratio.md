---
aliases: ["기어비", "변속비", "최종 감속비", "Final Drive Ratio", "Gears"]
tags: ["VD/acceleration", "source/gillespie", "source/seward", "type/formula"]
topic: ["MOC - 가속 성능과 동력 전달"]
source:
  - "Gillespie Ch.2 Acceleration Performance, p.23"
  - "Seward 제7장 리어휠 어셈블리와 동력 전달, §7.2"
---

# Gear Ratio

#VD/acceleration #source/gillespie #source/seward #type/formula

> [!abstract] 정의
> 입력 축과 출력 축의 회전수 비. 엔진 토크를 키우고 회전속도를 낮춰 휠에 전달한다.

## 수식
$$\omega_{wheel} = \frac{\omega_e}{N_t N_f}, \qquad T_{wheel} = T_e N_t N_f \eta, \qquad V = \frac{\omega_e\,r}{N_t N_f}$$

## 기어 선정 3원칙 (Seward 7.2)
1. [[First Gear Ratio]]: 클러치를 붙였을 때 트랙션 한계까지 가속할 만큼의 토크
2. [[Top Gear Ratio]]: 최고 속도를 rpm 한계 근처에서 낸다
3. 중간 단: [[Gear Progression]] (고단으로 갈수록 단 사이 간격이 좁아진다)

## 연결
[[Equivalent Mass]]는 기어비 제곱에 비례, [[Power Train]], [[Engine Torque and Power]]

## 🔗 연결 개념
- [[First Gear Ratio]]
- [[Top Gear Ratio]]
- [[Gear Progression]]
- [[Power Train]]
- [[Engine Torque and Power]]
- [[Equivalent Mass]]

## 🗂 상위 주제
- [[MOC - 가속 성능과 동력 전달]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.2 Acceleration Performance p.23
- [[Seward - 레이싱카 디자인]] — 제7장 리어휠 어셈블리와 동력 전달 §7.2
