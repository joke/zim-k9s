((${+commands[k9s]})) && () {

  local command=${commands[k9s]}

  local compfile=$1/functions/_k9s
  if [[ ! -e $compfile || $compfile -ot $command ]]; then
    $command completion zsh >|$compfile
    print -u2 -PR "* Detected a new version 'k9s'. Regenerated completions."
  fi
} ${0:h}
