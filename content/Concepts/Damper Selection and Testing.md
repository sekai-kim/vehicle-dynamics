---
aliases: ["댐퍼 선정", "댐퍼 테스트", "댐퍼 다이노", "Damper Dyno"]
tags: ["VD/springdamper", "source/seward", "type/method"]
topic: ["MOC - 스프링 댐퍼 안티롤"]
source:
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.3.1"
---

# Damper Selection and Testing

#VD/springdamper #source/seward #type/method

> [!abstract] 정의
> 목표 감쇠 계수를 계산하고 댐퍼 다이노로 힘-속도, 힘-변위 곡선을 측정해 댐퍼를 고르고 조정하는 과정.

## 절차 (Seward 4.3.1)
1. 코너 [[Sprung Mass]], [[Natural Frequency]], [[Motion Ratio]]로 임계 감쇠 계산 → ζ=0.7 목표 ([[Damping Ratio]])
2. 저속 영역 기울기를 목표값에 맞추고, 고속 영역은 기울기를 줄인다(니 포인트)
3. 다이노로 사인 입력을 주고 측정한다. 힘-변위 루프(리사주)에서 **변위 0일 때의 힘**이 최대 속도의 감쇠력이다 (Seward 그림 4.10)
4. 범프/리바운드 비대칭과 가스 압력 프리로드를 확인한다

- 0.05 m/s의 속도는 2 Hz에서 약 4 mm 진폭에 해당한다 → 차체 운동은 매우 낮은 속도 영역이다.
- 트랙에서 다시 조정 → [[Damper Tuning]]

## 🔗 연결 개념
- [[Damper]]
- [[Damping Ratio]]
- [[Natural Frequency]]
- [[Monotube and Twin-Tube Damper]]
- [[Damper Tuning]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.3.1
