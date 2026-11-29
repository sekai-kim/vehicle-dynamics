---
aliases: ["현가상 질량", "스프링 상 질량", "스프렁 매스"]
tags: ["VD/ride", "VD/springdamper", "source/gillespie", "source/seward", "type/concept"]
topic: ["MOC - 승차감과 진동", "MOC - 스프링 댐퍼 안티롤"]
source:
  - "Gillespie Ch.5 Ride, p.147"
  - "Seward 제4장 스프링, 댐퍼 및 안티롤, §4.2.2"
---

# Sprung Mass

#VD/ride #VD/springdamper #source/gillespie #source/seward #type/concept

> [!abstract] 정의
> 서스펜션 스프링이 지지하는 차량 질량: 섀시, 바디, 엔진, 드라이버, 그리고 링크·드라이브샤프트 질량의 절반.

## 설명 (Seward 용어 정리)
- 링크와 드라이브샤프트는 한쪽 끝이 섀시, 다른 쪽 끝이 휠에 붙어 있어 질량의 **절반씩** 현가상/[[Unsprung Mass|현가하]] 질량으로 나눈다.
- 코너 현가상 질량과 [[Wheel Center Rate]]로 차체 [[Natural Frequency]]를 구한다:
$$f_s = \frac{1}{2\pi}\sqrt{\frac{K_{ride}}{m_s}}$$
- 롤 해석에서는 현가상 질량 CG와 [[Roll Axis]] 사이 거리가 롤 모멘트 팔이 된다 → [[Roll Gradient]]

## 🔗 연결 개념
- [[Unsprung Mass]]
- [[Natural Frequency]]
- [[Quarter Car Model]]
- [[Roll Axis]]
- [[Ride Rate]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]
- [[MOC - 스프링 댐퍼 안티롤]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.147
- [[Seward - 레이싱카 디자인]] — 제4장 스프링, 댐퍼 및 안티롤 §4.2.2
