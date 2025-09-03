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
        Image { anchors.centerIn: parent; source: "Help.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("All Set to Get Started!") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.") }
        }
    }   

    Slide {
        Image { anchors.centerIn: parent; source: "Accessories.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Policorp Store") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Install all the applications you need with Policorp’s trusted support.") }
        }
    }   

    Slide {
        Image { anchors.centerIn: parent; source: "Firefox.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Firefox") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Fast, lightweight, and optimized for your Linux system.") }
        }
    }   

    Slide {
        Image { anchors.centerIn: parent; source: "Office.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("LibreOffice") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.") }
        }
    }   
        
    Slide {
        Image { anchors.centerIn: parent; source: "NewLook.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GNOME") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Embrace innovation with the latest and most refined version of GNOME.") }
        }
    }  

    Slide {
        Image { anchors.centerIn: parent; source: "TweakIt.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Smart Navigation") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Enjoy all system features with the best navigation experience.") }
        }
    }  

    Slide {
        Image { anchors.centerIn: parent; source: "Support.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Technical Support") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("We provide professional consulting and technical support for Linux.") }
        }
    }   

    Slide {
        Image { anchors.centerIn: parent; source: "OEM.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("OEM Linux") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Customized systems for your company.") }
        }
    }    
    Slide {
        Image { anchors.centerIn: parent; source: "GsConnect.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GS CONNECT") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Control and share data between your phone and laptop quickly and easily.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "FindUs.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Contact Us") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("www.policorp.com.br") }
        }
    }    
  
    
    // Slides Media.png até Media9.png
    Slide {
        Image { anchors.centerIn: parent; source: "Media.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("All Set to Get Started!") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Adjust, customize, and configure every detail with ease from the very first moment.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media1.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Policorp Store") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Install all the applications you need with Policorp’s trusted support.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media2.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("LibreOffice") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Powerful tools to create documents, spreadsheets, presentations, and amazing drawings.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media3.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Firefox") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Fast, lightweight, and optimized for your Linux system.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media4.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GNOME") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Embrace innovation with the latest and most refined version of GNOME.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media5.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Smart Navigation") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Enjoy all system features with the best navigation experience.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media6.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Technical Support") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("We provide professional consulting and technical support for Linux.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media7.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("OEM Linux") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Customized systems for your company.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media8.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("GS CONNECT") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Control and share data between your phone and laptop quickly and easily.") }
        }
    }    
    
    Slide {
        Image { anchors.centerIn: parent; source: "Media9.png"; width: 810; height: 485; fillMode: Image.PreserveAspectFit; smooth: true }
        Column { anchors.top: parent.top; anchors.left: parent.left; anchors.topMargin: 340; anchors.leftMargin: 430; width: 200; spacing: 10
            Text { font.pixelSize: 28; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("Contact Us") }

            Text { font.pixelSize: 20; color: "white"; width: 200; wrapMode: Text.WordWrap; horizontalAlignment: Text.AlignHCenter; text: qsTr("www.policorp.com.br") }
        }
    }

}