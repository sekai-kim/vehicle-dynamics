---
tags: ["type/moc"]
---

# Vehicle Dynamics MOC

#type/moc

차량 동역학 지식 그래프의 시작점입니다. 개념 노트 315개를 아래 주제와 두 권의 원서로 묶었습니다.

## 📚 원서
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — 승용차 중심의 이론서 (SAE)
- [[Seward - 레이싱카 디자인]] — 레이싱카/FSAE 설계 실무서

## 🗺 주제별 지도
- [[MOC - 기초 역학과 하중]] — 차량 모델링의 기본, 좌표계, 정적/동적 하중과 하중 이동
- [[MOC - 가속 성능과 동력 전달]] — 동력 제한/트랙션 제한 가속, 파워트레인, 기어, 디퍼렌셜
- [[MOC - 제동]] — 제동 방정식, 브레이크 하드웨어, 배분, ABS, 브레이크 밸런스
- [[MOC - 공기역학]] — 항력·양력·다운포스, 유체역학 원리, 윙과 플로어
- [[MOC - 주행 저항]] — 구름 저항, 공기 저항, 경사 저항과 총 주행 저항
- [[MOC - 승차감과 진동]] — 가진원, 서스펜션 절연, 고유 진동수, 댐핑, 바운스/피치
- [[MOC - 스프링 댐퍼 안티롤]] — 스프링 레이트, 휠 레이트, 모션비, 댐퍼, 안티롤 바
- [[MOC - 코너링과 핸들링]] — 정상상태 선회, 언더스티어/오버스티어, 밸런스
- [[MOC - 서스펜션 지오메트리]] — 서스펜션 형식, 롤 센터, 안티 지오메트리, 캠버 제어
- [[MOC - 스티어링]] — 스티어링 링키지, 프론트휠 지오메트리, 조향계 힘과 모멘트
- [[MOC - 전복]] — 준정적/과도 전복, 트리핑
- [[MOC - 타이어]] — 타이어 구조, 힘 발생 메커니즘, 슬립, 타이어 모델
- [[MOC - 섀시 구조]] — 스페이스 프레임, 모노코크, 강성, 구조 해석, 충돌 안전
- [[MOC - 엔진 시스템]] — 흡배기, 과급, 연료·윤활·냉각, 엔진 매니지먼트
- [[MOC - 셋업과 테스트]] — 셋업 절차, 데이터 로깅, 트랙 테스트

## 🔁 큰 흐름 (개념 사슬)
1. **하중이 그립을 정한다**: [[Center of Gravity]] → [[Static Axle Loads]] → [[Longitudinal Load Transfer]] / [[Lateral Load Transfer]] → [[Tire Load Sensitivity]] → [[g-g Diagram]]
2. **타이어가 힘을 만든다**: [[Slip Angle]] → [[Cornering Stiffness]] → [[Cornering Force]] → [[Pacejka Magic Formula]] / [[Friction Circle]]
3. **밸런스가 거동을 정한다**: [[Bicycle Model]] → [[Understeer Gradient]] → [[Understeer]] · [[Oversteer]] · [[Neutral Steer]] → [[Characteristic Speed]] / [[Critical Speed]] → [[Handling Curve]]
4. **서스펜션이 밸런스를 조율한다**: [[Roll Center]] · [[Roll Stiffness]] → [[Roll Moment Distribution]] → [[Lateral Load Transfer]] → [[Handling Balance]]
5. **공기가 하중을 더한다**: [[Bernoulli's Equation]] → [[Wing]] · [[Floor Pan]] · [[Diffuser]] → [[Downforce]] → [[Aerodynamic Balance]]
6. **진동을 다스린다**: [[Sprung Mass]] · [[Unsprung Mass]] → [[Ride Rate]] → [[Natural Frequency]] → [[Damping Ratio]] → [[Wheel Hop]]

## 🏷 태그 체계
- `#VD/<주제>` — 주제 분류 (예: #VD/tire, #VD/handling)
- `#source/gillespie`, `#source/seward` — 어느 책에 나오는지
- `#type/concept`, `#type/component`, `#type/formula`, `#type/method`, `#type/moc` — 노트 종류

## 📈 많이 참조되는 개념 Top 25
- [[Understeer Gradient]] (27)
- [[Downforce]] (24)
- [[Understeer]] (21)
- [[Roll Center]] (21)
- [[Camber]] (21)
- [[Handling Balance]] (20)
- [[Cornering Stiffness]] (19)
- [[Tire Load Sensitivity]] (19)
- [[Lateral Load Transfer]] (18)
- [[Wing]] (17)
- [[Aerodynamic Balance]] (17)
- [[Unsprung Mass]] (17)
- [[Ride Height]] (17)
- [[Slip Angle]] (17)
- [[Longitudinal Load Transfer]] (16)
- [[Traction-Limited Acceleration]] (16)
- [[Oversteer]] (16)
- [[Double Wishbone Suspension]] (15)
- [[Instant Center]] (15)
- [[Aerodynamic Drag]] (14)
- [[Anti-Roll Bar]] (14)
- [[Center of Gravity]] (13)
- [[Floor Pan]] (13)
- [[Wheel Hop]] (13)
- [[Anti-Squat]] (13)
