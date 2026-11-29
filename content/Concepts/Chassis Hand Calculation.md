---
aliases: ["섀시 수기 해석", "수계산", "트러스 해석", "Hand Analysis", "섀시 응력 해석"]
tags: ["VD/chassis", "source/seward", "type/method"]
topic: ["MOC - 섀시 구조"]
source:
  - "Seward 제2장 섀시 구조, §2.8"
  - "Seward 제2장 섀시 구조, §2.8.1"
---

# Chassis Hand Calculation

#VD/chassis #source/seward #type/method

> [!abstract] 정의
> 단순한 정역학(절점법, 단면법)으로 섀시 주요 부재의 하중을 빠르게 추정하는 해석.

## 방법 (Seward 2.8.1)
- 하중 케이스별로 서스펜션 반력을 구한 뒤 2D 평면 트러스로 나누어 절점 평형을 푼다
- 결과로 각 부재의 인장·압축력을 얻어 튜브 치수를 1차로 정한다 → [[Tension Member]], [[Compression Member and Buckling]]
- 간단한 계산으로도 주요 부재 하중에 대한 유용한 정보를 얻을 수 있다. 완전한 해석에는 FE 패키지를 쓴다 (Seward 2장 요약 7) → [[Finite Element Analysis]]
- [[Space Frame]], [[Load Factor]]

## 🔗 연결 개념
- [[Finite Element Analysis]]
- [[Space Frame]]
- [[Load Factor]]
- [[Tension Member]]

## 🗂 상위 주제
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제2장 섀시 구조 §2.8 / 제2장 섀시 구조 §2.8.1
