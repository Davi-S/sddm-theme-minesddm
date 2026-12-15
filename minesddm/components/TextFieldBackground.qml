import QtQuick 2.15
import QtQuick.Controls 2.15

Rectangle {
    color: "black"

    border {
        color: parent.activeFocus ? config.lightText : config.darkText
        width: config.labelBorderWidth
    }

}
