
sub init()
    m.foco = 0
    m.top.setFocus(true)
end sub

function onKeyEvent(key as String, press as Boolean) as Boolean

    if not press
        return false
    end if

    if key = "OK"
        print "RokuTube: Seleccionado"
        return true
    end if

    if key = "Back"
        print "RokuTube: Regresar"
        return true
    end if

    if key = "Up" or key = "Down" or key = "Left" or key = "Right"
        print "RokuTube: Navegacion"
        return true
    end if

    return false

end function

