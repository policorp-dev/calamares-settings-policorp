import QtQuick 2.0
import calamares.slideshow 1.0

Presentation
{
    id: presentation

    Timer {
        interval: 10000
        running: true
        repeat: true
        onTriggered: presentation.goToNextSlide()
    }

    Slide {
        Item {
            id: contentBlock1
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image1
                anchors.fill: parent
                source: "Help.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock1
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 40
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("All Set to Get Started!") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock2
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image2
                anchors.fill: parent
                source: "Accessories.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock2
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 40
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Policorp Store") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Install all the applications you need with Policorp’s trusted support.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock3
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image3
                anchors.fill: parent
                source: "Firefox.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock3
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Firefox") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Fast, lightweight, and optimized for your Linux system.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock4
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image4
                anchors.fill: parent
                source: "Office.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock4
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("LibreOffice") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock5
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image5
                anchors.fill: parent
                source: "NewLook.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock5
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GNOME") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Embrace innovation with the latest and most refined version of GNOME.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock6
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image6
                anchors.fill: parent
                source: "TweakIt.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock6
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Smart Navigation") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Enjoy all system features with the best navigation experience.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock7
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image7
                anchors.fill: parent
                source: "Support.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock7
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Technical Support") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("We provide professional consulting and technical support for Linux.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock8
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image8
                anchors.fill: parent
                source: "OEM.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock8
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("OEM Linux") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Customized systems for your company.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock9
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image9
                anchors.fill: parent
                source: "GsConnect.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock9
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GS CONNECT") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Control and share data between your phone and laptop quickly and easily.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock10
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image10
                anchors.fill: parent
                source: "FindUs.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock10
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10

                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Contact Us") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("www.policorp.com.br") }
            }
        }
    }
    
    Slide {
        Item {
            id: contentBlock11
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image11
                anchors.fill: parent
                source: "Media.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock11
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 40
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("All Set to Get Started!") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock12
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image12
                anchors.fill: parent
                source: "Media1.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock12
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 40
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Policorp Store") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Install all the applications you need with Policorp’s trusted support.") }
            }
        }
    }
    
    Slide {
        Item {
            id: contentBlock13
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image13
                anchors.fill: parent
                source: "Media2.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock13
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("LibreOffice") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock14
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image14
                anchors.fill: parent
                source: "Media3.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock14
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Firefox") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Fast, lightweight, and optimized for your Linux system.") }
            }
        }
    }
    
    Slide {
        Item {
            id: contentBlock15
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image15
                anchors.fill: parent
                source: "Media4.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock15
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GNOME") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Embrace innovation with the latest and most refined version of GNOME.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock16
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image16
                anchors.fill: parent
                source: "Media5.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock16
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Smart Navigation") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Enjoy all system features with the best navigation experience.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock17
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image17
                anchors.fill: parent
                source: "Media6.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock17
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Technical Support") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("We provide professional consulting and technical support for Linux.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock18
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image18
                anchors.fill: parent
                source: "Media7.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock18
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("OEM Linux") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Customized systems for your company.") }
            }
        }
    }
    
    Slide {
        Item {
            id: contentBlock19
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image19
                anchors.fill: parent
                source: "Media8.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock19
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GS CONNECT") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Control and share data between your phone and laptop quickly and easily.") }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock24
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image24
                anchors.fill: parent
                source: "Media9.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock24
                width: parent.width * 0.9
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 50
                spacing: 10
                
                Text { font.pixelSize: 32; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Contact Us") }
                Text { font.pixelSize: 24; color: "white"; width: parent.width; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("www.policorp.com.br") }
            }
        }
    }
}