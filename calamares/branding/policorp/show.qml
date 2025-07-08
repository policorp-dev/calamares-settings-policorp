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
    Slide {
        Image {
            anchors.centerIn: parent
            id: image1
            x:0
            y:0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Help.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image2
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Accessories.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image3
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Office.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image4
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Firefox.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image5
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "NewLook.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image6
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "TweakIt.png"
        }

    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image7
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Support.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image8
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "OEM.png"
        }
    }
    Slide {
        Image {
            anchors.centerIn: parent
            id: image9
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "GsConnect.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image10
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "FindUs.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image11
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media6.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image12
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media3.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image13
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media1.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image14
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media4.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image15
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media5.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image16
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media2.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image17
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media7.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image18
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media8.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image19
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media9.png"
        }
    }
Slide {
        Image {
            anchors.centerIn: parent
            id: image20
            x: 0
            y: 0
            width: 1010
            height: 585
            fillMode: Image.PreserveAspectFit
            smooth: true
            source: "Media.png"
        }
    }

}
