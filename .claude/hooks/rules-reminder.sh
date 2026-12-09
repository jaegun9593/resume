#!/bin/sh
# 원본: workspace/_공통규칙/rules-reminder.sh — 메시지마다 공통 규칙 요약을 붙인다 (전문: .claude/rules/common-rules.md)
cat <<'MSG'
[공통 작업 규칙] 분석·검토=superpowers:brainstorming, 구현계획=superpowers:writing-plans. 개발 전 분석/설계 문서 먼저, 승인된 문서 기준으로 코딩. 운영 배포·운영 변경은 작업자 「올려」/「배포」 승인 후. 헷갈리면 추측 말고 묻기. 돈이 드는 작업은 예상 비용 알리고 승인 후. 이미지는 Claude가 Google Flow로 직접 생성, 토큰 없으면 작업자에게 문의. 사이트·어드민은 브라우저(에고라이트·크롬)로 직접 열어 확인. 가지: develop이 개발 기본. 새 기능은 develop에서 feature/기능명 → 완료 시 커밋·푸시·develop PR. develop PR 머지는 Claude가 직접, 확인 후 develop→운영 PR, 운영 PR은 「올려」/「배포」 승인 뒤 Claude가 머지해 배포.
MSG
