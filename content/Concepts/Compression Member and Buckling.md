---
aliases: ["압축 부재", "좌굴", "오일러 좌굴", "Euler Buckling", "버클링", "스트럿", "Strut", "압축을 받는 부재"]
tags: ["VD/chassis", "source/seward", "type/formula"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.7"
  - "Seward 제2장 섀시 구조, §2.7.2"
---

# Compression Member and Buckling

#VD/chassis #source/seward #type/formula

> [!abstract] 정의
> 축 방향 압축을 받는 부재. 가늘고 길면 재료가 항복하기 전에 옆으로 휘며 무너지는 좌굴이 먼저 일어난다.

## 오일러 좌굴 하중 (핀-핀)
$$P_E = \frac{\pi^2 E I}{L^2}$$
- 길이 제곱에 반비례하고 [[Second Moment of Area]] $I$에 비례한다 → 같은 무게라면 **지름이 크고 벽이 얇은 튜브**가 유리하다
- 짧고 굵으면 항복이 먼저 온다 → 두 기준 중 작은 값으로 설계한다
- 예: 푸시로드 ([[Pushrod and Pullrod]]), 위시본 압축 다리, 스페이스 프레임 부재
- 튜브 I와 A 표 → [[Tube Properties]]
- 판재 좌굴 → [[Stressed Skin]]

## 🔗 연결 개념
- [[Second Moment of Area]]
- [[Tension Member]]
- [[Pushrod and Pullrod]]
- [[Tube Properties]]
- [[Space Frame]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.7 / 제2장 섀시 구조 §2.7.2
