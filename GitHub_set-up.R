install.packages('usethis')
library(usethis)

edit_git_config()

system("git --version")

usethis::git_sitrep()

usethis::use_git_ignore(c(".Rhistory", ".Rproj.user", ".RData"))
usethis::use_readme_md()
usethis::use_git()            # stages project files if needed
usethis::use_git_commit("Initial commit")
# If branch isn't main yet:
system("git branch -M main")

usethis::use_git()

library(faraway)

psid<-psid

library(psych)

describe(psid)
