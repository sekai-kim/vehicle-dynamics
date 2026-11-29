---
aliases: ["바운스와 피치", "Rigid Body Bounce/Pitch Motions", "바운스/피치 모드", "Bounce/Pitch Frequencies", "피치 센터", "바운스 센터"]
tags: ["VD/ride", "source/gillespie", "type/formula"]
topic: ["MOC - 승차감과 진동"]
source:
  - "Gillespie Ch.5 Ride, p.168"
  - "Gillespie Ch.5 Ride, p.172"
  - "Gillespie Ch.5 Ride, p.178"
  - "Gillespie Appendix B — SAE J6a Ride and Vibration Data Manual, p.452"
---

# Bounce and Pitch

#VD/ride #source/gillespie #type/formula

> [!abstract] 정의
> 차체를 앞뒤 스프링으로 지지된 강체로 보았을 때 생기는 수직(바운스)과 회전(피치)의 연성 진동 모드.

## 모델 (Gillespie 5장)
- 질량 M, 피치 관성 $I_y = M k^2$ ([[Radius of Gyration]]), 앞뒤 [[Ride Rate]] $K_f$, $K_r$
- 연성 계수: $\alpha = (K_f+K_r)/M$, $\beta = (K_r c - K_f b)/M$, $\gamma = (K_f b^2 + K_r c^2)/(Mk^2)$
- 두 고유 진동수: $\omega_{1,2}^2 = \frac{\alpha+\gamma}{2} \pm \sqrt{\frac{(\alpha-\gamma)^2}{4} + \frac{\beta^2}{k^2}}$
- 각 모드에는 진동 중심이 있다. 휠베이스 바깥에 있으면 "바운스 모드", 안에 있으면 "피치 모드"다.

## 특수 경우 (Gillespie 5장 "Special Cases")
- $\beta = 0$ ($K_f b = K_r c$): 바운스와 피치가 분리된다
- [[Dynamic Index]] $DI = k^2/(bc) = 1$: 앞뒤가 독립적으로 진동한다 (진동 중심이 각각 반대 액슬 위)

## 설계 원칙
앞이 먼저 맞고 뒤가 시간 지연 $L/V$ 후에 맞는다 → [[Olley Flat Ride]] (뒤 주파수를 약간 높게)

## 🔗 연결 개념
- [[Dynamic Index]]
- [[Radius of Gyration]]
- [[Olley Flat Ride]]
- [[Ride Rate]]
- [[Road Roughness]]

## 🗂 상위 주제
- [[MOC - 승차감과 진동]]

## 📚 출처
- [[Gillespie - Fundamentals of Vehicle Dynamics]] — Ch.5 Ride p.168 / Ch.5 Ride p.172 / Ch.5 Ride p.178 / Appendix B — SAE J6a Ride and Vibration Data Manual p.452
