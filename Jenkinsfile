pipeline {
    agent any

    stages {
        stage('Checkout') {
            steps {
                checkout scm
            }
        }

        stage('Verify Java and Maven Versions') {
            steps {
                sh 'java -version'
                sh 'mvn -version'
            }
        }

        stage('Build') {
            steps {
                sh 'mvn -B clean package'
            }
        }

        stage('Archive WAR') {
            steps {
                archiveArtifacts artifacts: 'target/*.war', fingerprint: true
            }
        }
    }

    post {
        success {
            echo 'Build succeeded: WAR artifact archived.'
        }
        failure {
            echo 'Build failed: please check Maven/JDK setup and pipeline logs.'
        }
        always {
            echo "Build result: ${currentBuild.currentResult}"
        }
    }
}
