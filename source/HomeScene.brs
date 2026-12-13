
sub init()

    m.top.setFocus(true)

    searchView = m.top.findNode("searchView")

    if searchView <> invalid then
        buscador = searchView.findNode("buscador")

        if buscador <> invalid then
            buscador.setFocus(true)
        end if
    end if

end sub


function onKeyEvent(key as String, press as Boolean) as Boolean

    'Dejar que Roku gestione la navegacion
    return false

end function


