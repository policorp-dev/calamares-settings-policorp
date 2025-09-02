import QtQuick 2.0;
import calamares.slideshow 1.0;

Presentation
{
    id: presentation

    Timer {
        interval: 10000
        running: true
        repeat: true
        onTriggered: presentation.goToNextSlide()
    }

    // Slide 1
    Slide {
        Image {
            anchors.centerIn: parent
            source: "FindUs.png"
            width: 810; height: 485
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Column {
            anchors.bottom: parent.bottom
            anchors.horizontalCenter: parent.horizontalCenter
            spacing: 5
            Text {
                font.pixelSize: 28
                color: "white"
                text: qsTr("Welcome to the installer")
            }
            Text {
                font.pixelSize: 20
                color: "white"
                text: qsTr("We will guide you step by step during the installation.")
            }
        }
    }

    // Slide 2
    Slide {
        Image {
            anchors.centerIn: parent
            source: "NewLook.png"
            width: 810; height: 485
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Column {
            anchors.bottom: parent.bottom
            anchors.horizontalCenter: parent.horizontalCenter
            spacing: 5
            Text {
                font.pixelSize: 28
                color: "white"
                text: qsTr("A new look")
            }
            Text {
                font.pixelSize: 20
                color: "white"
                text: qsTr("A modern and easy-to-use interface.")
            }
        }
    }

    // Slide 3
    Slide {
        Image {
            anchors.centerIn: parent
            source: "Accessories.png"
            width: 810; height: 485
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Column {
            anchors.bottom: parent.bottom
            anchors.horizontalCenter: parent.horizontalCenter
            spacing: 5
            Text {
                font.pixelSize: 28
                color: "white"
                text: qsTr("Useful tools")
            }
            Text {
                font.pixelSize: 20
                color: "white"
                text: qsTr("Several applications ready for your daily tasks.")
            }
        }
    }

    // Slide 4
    Slide {
        Image {
            anchors.centerIn: parent
            source: "TweakIt.png"
            width: 810; height: 485
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Column {
            anchors.bottom: parent.bottom
            anchors.horizontalCenter: parent.horizontalCenter
            spacing: 5
            Text {
                font.pixelSize: 28
                color: "white"
                text: qsTr("Customize your system")
            }
            Text {
                font.pixelSize: 20
                color: "white"
                text: qsTr("Easily adjust themes, icons, and preferences.")
            }
        }
    }

    // Slide 5
    Slide {
        Image {
            anchors.centerIn: parent
            source: "Media.png"
            width: 810; height: 485
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Column {
            anchors.bottom: parent.bottom
            anchors.horizontalCenter: parent.horizontalCenter
            spacing: 5
            Text {
                font.pixelSize: 28
                color: "white"
                text: qsTr("Guaranteed entertainment")
            }
            Text {
                font.pixelSize: 20
                color: "white"
                text: qsTr("Watch videos, listen to music, and browse smoothly.")
            }
        }
    }

    // Slide 6
    Slide {
        Image {
            anchors.centerIn: parent
            source: "Firefox.png"
            width: 810; height: 485
            fillMode: Image.PreserveAspectFit
            smooth: true
        }
        Column {
            anchors.bottom: parent.bottom
            anchors.horizontalCenter: parent.horizontalCenter
            spacing: 5
            Text {
                font.pixelSize: 28
                color: "white"
                text: qsTr("Fast browsing")
            }
            Text {
                font.pixelSize: 20
                color: "white"
                text: qsTr("Access the web with security and performance.")
            }
        }
    }
}

