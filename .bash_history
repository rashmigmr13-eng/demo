yum install git -y
git init
mkdir portfolio-website
cd portfolio-website
touch index.html
vi index.html
touch style.css
vi style.css
git init
git add .
git commit -m "chore: initial portfolio website"
git branch -M main
git remote add origin https://github.com/rashmigmr13-eng/demo.git
git push -u origin main
git checkout -b feature/about
nano about.html
