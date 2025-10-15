import QtQuick 2.0
import calamares.slideshow 1.0

Presentation {
    id: presentation
    property int textMaxWidth: 420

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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 20
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 70
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -17
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("All Set to Get Started!")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 15
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 30
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 110
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Policorp Store")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Install all the applications you need with Policorp’s trusted support.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 20
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 115
                spacing: 15

                Text {
                    font.pixelSize: 38
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Firefox")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Fast, lightweight, and optimized for your Linux system.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 10
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 80
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("LibreOffice")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 0
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 100
                spacing: 10

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("GNOME")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Embrace innovation with the latest and most refined version of GNOME.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 45
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 115
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -15
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Smart Navigation")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 15
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Enjoy all system features with the best navigation experience.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 40
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 115
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Technical Support")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 20
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("We provide professional consulting and technical support for Linux.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 30
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 140
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("OEM LINUX")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Customized systems for your company.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 25
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 100
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("GS CONNECT")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Control and share data between your phone and laptop quickly and easily.")
                }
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
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 20
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 120
                spacing: 10

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -30
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Contact Us")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("www.policorp.com.br")
                }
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
                source: "Help.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock11
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 20
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 70
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -17
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("All Set to Get Started!")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 15
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.")
                }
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
                source: "Accessories.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock12
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 30
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 110
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Policorp Store")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Install all the applications you need with Policorp’s trusted support.")
                }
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
                source: "Firefox.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock13
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 20
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 115
                spacing: 15

                Text {
                    font.pixelSize: 38
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Firefox")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Fast, lightweight, and optimized for your Linux system.")
                }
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
                source: "Office.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock14
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 10
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 80
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("LibreOffice")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.")
                }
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
                source: "NewLook.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock15
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 0
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 100
                spacing: 10

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("GNOME")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Embrace innovation with the latest and most refined version of GNOME.")
                }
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
                source: "TweakIt.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock16
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 45
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 115
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -15
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Smart Navigation")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 15
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Enjoy all system features with the best navigation experience.")
                }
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
                source: "Support.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock17
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 40
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 115
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Technical Support")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 20
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("We provide professional consulting and technical support for Linux.")
                }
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
                source: "OEM.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock18
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 30
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 140
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -10
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("OEM LINUX")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Customized systems for your company.")
                }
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
                source: "GsConnect.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock19
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 25
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 100
                spacing: 15

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -25
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("GS CONNECT")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Control and share data between your phone and laptop quickly and easily.")
                }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock20
            width: 1010
            height: 585
            anchors.centerIn: parent

            Image {
                id: image20
                anchors.fill: parent
                source: "FindUs.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
            }

            Column {
                id: textBlock20
                width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                anchors.left: parent.left
                anchors.leftMargin: 20
                anchors.bottom: parent.bottom
                anchors.bottomMargin: 120
                spacing: 10

                Text {
                    font.pixelSize: 34
                    color: "white"
                    width: parent.width
                    x: -30
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("Contact Us")
                }
                Text {
                    font.pixelSize: 26
                    color: "white"
                    width: parent.width - 70
                    x: 7
                    wrapMode: Text.WordWrap
                    horizontalAlignment: Text.AlignHCenter
                    text: qsTr("www.policorp.com.br")
                }
            }
        }
    }
}
