## Connect Git

#install required packages

install.packages(c("usethis","gitcreds"))

#introducing self to Git

usethis::use_git_config(user.name="HaqueMunira",user.email ="munirahaque521@gmail.com")



#Create a Personal Access Token (PAT) can be done in two ways

## Option1: On Github: click on user icon in the upper righthand corner - settings / Developer Settings/ Personal aceess tokesns/ tokens (classic)/generate new token/ generate new token (classic)

## Option 2: using the usethis R package

usethis::create_github_token()
gitcreds::gitcreds_set

# Next Create Repo on Github

# copy Repo URL - HTTPS link

#In R studio Clone the Repo- by following instructions

# File- New Project- Version Control- Git- paste the URL in repository URL, the repo name in name, and the location of the repo in the computer

