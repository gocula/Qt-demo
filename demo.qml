import QtQuick

Window {
  width: 640
  height: 480
  visible: true
  title: qsTr("Application Demo")

  Rectangle{
    anchors.fill: parent

    color: Qt.rgba(Math.random(), Math.random(), Math.random(), 1)
  }

  Image {
    width: 50
    height: 50
    source: "qrc://images.arch.png"
  }
}
