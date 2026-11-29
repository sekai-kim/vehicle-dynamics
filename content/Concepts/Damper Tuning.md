---
aliases: ["댐퍼 튜닝", "댐퍼 세팅", "트랙 댐퍼 조정", "Damper Setting"]
tags: ["VD/setup", "VD/springdamper", "source/seward", "type/method"]
topic: ["MOC - 셋업과 테스트", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Seward 제11장 셋업과 테스트, §11.3"
---

# Damper Tuning

#VD/setup #VD/springdamper #source/seward #type/method

> [!abstract] 정의
> 계산으로 정한 초기 댐퍼 세팅을 트랙 조건과 드라이버 선호에 맞춰 수정하는 작업.

## 방법 (Seward 11장 요약 7)
- 시작점: ζ ≈ 0.7 (저속) → [[Damping Ratio]], [[Damper Selection and Testing]]
- **저속 감쇠**: 롤과 피치의 과도 응답, 턴인 반응, 과도 상태 [[Handling Balance]] 조절
  - 앞 범프 / 뒤 리바운드↑ → 턴인할 때 앞 하중 이동이 빨라진다
- **고속 감쇠**: 연석과 요철에서의 접지력 → [[Wheel Hop]] 억제와 [[Mechanical Grip]]
- 리바운드가 과하면 → [[Jacking]] (재킹 다운)
- 댐퍼 속도 히스토그램을 쓴다 → [[Data Acquisition]]

## 🔗 연결 개념
- [[Damper]]
- [[Damping Ratio]]
- [[Damper Selection and Testing]]
- [[Handling Balance]]
- [[Data Acquisition]]
- [[Jacking]]

## 🗂 상위 주제
- [[MOC - 셋업과 테스트]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제11장 셋업과 테스트 §11.3
