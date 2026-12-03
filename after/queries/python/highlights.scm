; extends

(((comment) @_mdcomment
  .
  (string (string_content) @variable))
  (#lua-match? @_mdcomment "^# %%%% %[markdown%]"))

(((comment) @_mdcomment
  .
  (string (string_content) @variable))
  (#lua-match? @_mdcomment "^# %%%% %[md%]"))
