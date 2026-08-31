pipeline {
    agent any

    stages {
        stage('checkout') {
            steps {
               git branch: 'a', url: 'https://github.com/ashoksiliveru123/jenkins.git'
            }
        }
        stage('init') {
            steps {
                sh 'terraform init'
            }
        }
        stage('plan') {
            steps {
                echo 'terraform plan'
            }
        }
    }
}
