import QtQuick 2.15
import QtQuick.Controls 2.15

ApplicationWindow {
    visible: true
    width: 400
    height: 300
    title: "Contador Qt + C++"

    Column {
        anchors.centerIn: parent
        spacing: 20

        Text {
            id: counterText
            text: "Valor: " + counter.value
            font.pixelSize: 24
        }

        Button {
            text: "Incrementar"
            onClicked: counter.increment()
        }
    }
}
