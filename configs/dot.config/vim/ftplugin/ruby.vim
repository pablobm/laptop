if filereadable('.rubocop.yml')
  let b:ale_linters = ['rubocop']
  let b:ale_fixers = ['rubocop']
else
  let b:ale_linters = ['standardrb']
  let b:ale_fixers = ['standardrb']
endif
