import QtQuick 2.0
import calamares.slideshow 1.0

Presentation {
    id: presentation
    property int textMaxWidth: 420
    property int defaulScreenWidth: 1280
    property int defaulScreenHeight: 800

    function factorByWidth(v, w) {
        return v * w / defaulScreenWidth
    }

    function factorByHeight(v, h) {
        return v * h / defaulScreenHeight
    }

    Timer {
        interval: 10000
        running: true
        repeat: true
        onTriggered: presentation.goToNextSlide()
    }

    Slide {
        Item {
            id: contentBlock1
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image1
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "Help.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea1
                    width: image1.paintedWidth
                    height: image1.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock1
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        
                        anchors.left: parent.left
                        anchors.bottom: parent.bottom
                        anchors.leftMargin: factorByWidth(10, parent.width)
                        anchors.bottomMargin: factorByHeight(180, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            id: titleText
                            text: qsTr("All Set to Get Started!")
                            color: "white"
                            width: parent.width
                            horizontalAlignment: Text.AlignHCenter
                            font.pixelSize: factorByHeight(40, imageContentArea1.height)
                        }

                        Text {
                            id: descriptionText
                            text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.")
                            color: "white"
                            width: parent.width - factorByWidth(70, parent.width)
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            font.pixelSize: factorByHeight(32, imageContentArea1.height)
                        }
                    }
                }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock2
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image2
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "Accessories.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea2
                    width: image2.paintedWidth
                    height: image2.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock2
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.bottom: parent.bottom
                        anchors.leftMargin: factorByWidth(20, parent.width)
                        anchors.bottomMargin: factorByHeight(180, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(40, imageContentArea2.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Policorp Store")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea2.height)
                            color: "white"
                            width: parent.width - factorByWidth(70, parent.width)
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Install all the applications you need with Policorp's trusted support.")
                        }
                    }
                }
            }
        }
    }

    Slide {
        Item {
            id: contentBlock3
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image3
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "Firefox.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea3
                    width: image3.paintedWidth
                    height: image3.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock3
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: factorByWidth(10, parent.width)
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(225, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(42, imageContentArea3.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Firefox")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea3.height)
                            color: "white"
                            width: parent.width - factorByWidth(70, parent.width)
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Fast, lightweight, and optimized for your Linux system.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock4
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image4
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "Office.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea4
                    width: image4.paintedWidth
                    height: image4.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock4
                        width: Math.min(parent.width * 0.35, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: 0
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(190, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea4.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("LibreOffice")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea4.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock5
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image5
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "NewLook.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea5
                    width: image5.paintedWidth
                    height: image5.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock5
                        width: Math.min(parent.width * 0.35, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: 0
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(210, parent.height)
                        spacing: factorByHeight(10, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea5.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("GNOME")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea5.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Embrace innovation with the latest and most refined version of GNOME.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock6
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image6
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "TweakIt.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea6
                    width: image6.paintedWidth
                    height: image6.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock6
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: factorByWidth(35, parent.width)
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(225, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea6.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Smart Navigation")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea6.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Enjoy all system features with the best navigation experience.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock7
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image7
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "Support.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea7
                    width: image7.paintedWidth
                    height: image7.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock7
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: factorByWidth(30, parent.width)
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(225, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea7.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Technical Support")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea7.height)
                            color: "white"
                            width: parent.width - factorByWidth(70, parent.width)
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("We provide professional consulting and technical support for Linux.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock8
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image8
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "OEM.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea8
                    width: image8.paintedWidth
                    height: image8.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock8
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: factorByWidth(20, parent.width)
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(250, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea8.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("OEM LINUX")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea8.height)
                            color: "white"
                            width: parent.width - factorByWidth(70, parent.width)
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Customized systems for your company.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock9
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image9
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "GsConnect.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea9
                    width: image9.paintedWidth
                    height: image9.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock9
                        width: Math.min(parent.width * 0.35, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: 0
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(210, parent.height)
                        spacing: factorByHeight(15, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea9.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("GS CONNECT")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea9.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Control and share data between your phone and laptop quickly and easily.")
                        }
                    }
                }
            }

        }
    }

    Slide {
        Item {
            id: contentBlock10
            width: parent.width ? parent.width : presentation.width
            height: parent.height ? parent.height : presentation.height
            anchors.centerIn: parent

            Image {
                id: image10
                width: parent.width
                height: parent.height
                anchors.fill: parent
                source: "FindUs.png"
                fillMode: Image.PreserveAspectFit
                smooth: true
                horizontalAlignment: Image.AlignHCenter
                verticalAlignment: Image.AlignVCenter

                Item {
                    id: imageContentArea10
                    width: image10.paintedWidth
                    height: image10.paintedHeight
                    anchors.centerIn: parent

                    Column {
                        id: textBlock10
                        width: Math.min(parent.width * 0.40, presentation.textMaxWidth)
                        anchors.left: parent.left
                        anchors.leftMargin: 0
                        anchors.bottom: parent.bottom
                        anchors.bottomMargin: factorByHeight(230, parent.height)
                        spacing: factorByHeight(10, parent.height)

                        Text {
                            font.pixelSize: factorByHeight(38, imageContentArea10.height)
                            color: "white"
                            width: parent.width
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("Contact Us")
                        }
                        Text {
                            font.pixelSize: factorByHeight(30, imageContentArea10.height)
                            color: "white"
                            width: parent.width - factorByWidth(70, parent.width)
                            wrapMode: Text.WordWrap
                            horizontalAlignment: Text.AlignHCenter
                            text: qsTr("www.policorp.com.br")
                        }
                    }
                }
            }

        }
    }
}
