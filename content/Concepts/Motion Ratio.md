---
aliases: ["모션비", "레버비", "Installation Ratio", "장착비", "Rm"]
tags: ["VD/springdamper", "source/seward", "type/formula"]
topic: ["MOC - 스프링 댐퍼 안티롤"]
source:
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.1"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.3"
---

# Motion Ratio

#VD/springdamper #source/seward #type/formula

> [!abstract] 정의
> 휠의 수직 이동량과 스프링(댐퍼)의 압축량의 비. 벨크랭크나 링크의 기어링 효과를 나타낸다.

## 정의 (Seward 4.2.1)
$$R_m = \frac{\Delta_{wheel}}{\Delta_{spring}}$$
- 휠이 더 많이 움직이면 $R_m > 1$. 역수를 **장착비(installation ratio)**라 부르기도 한다.
- 강성은 제곱으로 환산된다: $K_w = K_s/R_m^2$ ([[Wheel Center Rate]]), 감쇠도 같다: $c_w = c_d/R_m^2$ ([[Damping Ratio]])

## 설계 (Seward)
- 푸시로드 구조에서는 [[Bell-Crank]] 팔 길이비 $L_1/L_2$로 쉽게 조절한다.
- 크랭크가 돌면서 팔의 유효 길이가 바뀌므로 모션비도 변한다 → 의도적으로 **프로그레시브**(범프에서 강성 증가)하게 만들 수 있다 ([[Suspension Nonlinearities]])
- 정확한 값은 축척 도면, 실물 모형, 서스펜션 해석 프로그램(SusProg 등)으로 구한다.
- [[Anti-Roll Bar]] 링크의 모션비는 스프링 모션비와 다를 수 있다.

## 🔗 연결 개념
- [[Bell-Crank]]
- [[Wheel Center Rate]]
- [[Spring Rate]]
- [[Damping Ratio]]
- [[Pushrod and Pullrod]]
- [[Anti-Roll Bar]]

## 🗂 상위 주제
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.1 / 제4장 스프링, 댐퍼 및 안티롤 §4.2.3
