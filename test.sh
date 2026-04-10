# ================================================================
# bakuraku_notification_guide.sh: バクラク通知設定

# 前提: colors.sh / common.sh / config.sh がsource済みであること
# ================================================================
_raw_log ""

log_comment "--- 通知設定画面へ移動 ---"
log_info "バクラクのユーザー画面で　${COL_YELLOW}[申請・経費精算]${COL_WATER}　を押下"
log_info "${COL_YELLOW}[個人設定]${COL_WATER}　を選択"
log_info "${COL_YELLOW}[通知設定]${COL_WATER}　を選択"
_raw_log ""

log_comment "--- 通知の受け取り方法 ---"
log_info "通知の受け取り方法：${COL_YELLOW}[メール]${COL_WATER}　のトグルを　${COL_YELLOW}[オフ]${COL_WATER}　にする"
_raw_log ""

log_comment "--- 閲覧者設定された申請の通知 ---"
log_info "１）新規申請または閲覧者設定時　→　${COL_YELLOW}[受け取らない]${COL_WATER}　を選択"
log_info "２）承認済　　　　　　　　　　　→　${COL_YELLOW}[受け取らない]${COL_WATER}　を選択"
log_info "３）取消・承認後取り消し　　　　→　${COL_YELLOW}[受け取らない]${COL_WATER}　を選択"
_raw_log ""

pause_step
