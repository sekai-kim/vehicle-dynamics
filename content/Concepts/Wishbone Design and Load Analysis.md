---
aliases: ["위시본 설계", "위시본 응력 해석", "위시본 하중", "Wishbone Loads", "위시본 지수", "위시본 치수"]
tags: ["VD/suspension", "VD/chassis", "source/seward", "type/method"]
topic: ["MOC - 서스펜션 지오메트리", "MOC - 섀시 구조"]
source:
  - "Seward 제3장 서스펜션 링크, §3.6"
  - "Seward 제3장 서스펜션 링크, §3.6.1"
  - "Seward 제3장 서스펜션 링크, §3.6.2"
  - "Seward 제3장 서스펜션 링크, §3.6.3"
  - "Seward 제3장 서스펜션 링크, §3.6.4"
---

# Wishbone Design and Load Analysis

#VD/suspension #VD/chassis #source/seward #type/method

> [!abstract] 정의
> 최대 제동, 최대 코너링, 범프 같은 하중 조건에서 각 휠 하중을 구하고 위시본·로드 부재력을 계산해 튜브 치수를 정하는 과정.

## 절차 (Seward 3.6)
1. **하중 조건 정의** (3.6.1): 최대 코너링(바깥 휠), 최대 제동, 제동+코너링, 범프 충격 → 휠 하중에 [[Load Factor]]를 곱한다
2. **부재력 계산** (3.6.2): 업라이트의 자유물체도에서 볼 조인트 힘을 구하고, 위시본 각 다리를 2력 부재(핀 조인트)로 보고 분해한다. 도면이나 계산으로 한다
3. **컴퓨터 해석** (3.6.3): 3D 프레임 해석으로 모든 부재력을 구한다 (Seward 플레이트 5: 예 +4940 N, −10929 N 등)
4. **치수 결정** (3.6.4): 각 다리를 단순 스트럿이나 타이로드로 설계한다 → [[Compression Member and Buckling]](오일러 좌굴), [[Tension Member]]. 원형 튜브나 유선형 타원 튜브를 쓴다 ([[Tube Properties]])

## 주의
힘은 노드(볼 조인트, [[Rod End]])에만 작용하게 하고 굽힘을 피한다. 푸시로드가 위시본 중간에 붙으면 굽힘이 생긴다 → [[Bending Member]]

## 🔗 연결 개념
- [[Double Wishbone Suspension]]
- [[Load Factor]]
- [[Compression Member and Buckling]]
- [[Tension Member]]
- [[Rod End]]
- [[Tube Properties]]
- [[Finite Element Analysis]]

## 🗂 상위 주제
- [[MOC - 서스펜션 지오메트리]]
- [[MOC - 섀시 구조]]

## 📚 출처
- [[Seward - 레이싱카 디자인]] — 제3장 서스펜션 링크 §3.6 / 제3장 서스펜션 링크 §3.6.1 / 제3장 서스펜션 링크 §3.6.2 / 제3장 서스펜션 링크 §3.6.3 / 제3장 서스펜션 링크 §3.6.4
