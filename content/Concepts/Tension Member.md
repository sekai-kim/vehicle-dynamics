---
aliases: ["인장 부재", "타이 로드", "Tie", "인장을 받는 부재"]
tags: ["VD/chassis", "source/seward", "type/formula"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.7"
  - "Seward 제2장 섀시 구조, §2.7.1"
---

# Tension Member

#VD/chassis #source/seward #type/formula

> [!abstract] 정의
> 축 방향 인장력만 받는 부재. 단면적만으로 강도가 정해져 가장 효율적이다.

$$\sigma = \frac{F}{A} \le \frac{\sigma_y}{SF}$$
- 단면 형상과 무관하게 면적만 중요하다 → 가는 로드나 케이블도 된다
- 끝단 연결부(볼트 구멍, [[Rod End]] 나사)가 실제 약점이다
- 예: 풀로드 ([[Pushrod and Pullrod]]), 위시본 다리 일부 ([[Wishbone Design and Load Analysis]])
- 하중 방향이 뒤집히면 압축 검토가 필요하다 → [[Compression Member and Buckling]]

## 🔗 연결 개념
- [[Compression Member and Buckling]]
- [[Bending Member]]
- [[Safety Factor]]
- [[Pushrod and Pullrod]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.7 / 제2장 섀시 구조 §2.7.1
