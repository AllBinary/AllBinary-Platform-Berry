#
# *
# * AllBinary Open License Version 1
# * Copyright (c) 2011 AllBinary
# * 
# * By agreeing to this license you and any business entity you represent are
# * legally bound to the AllBinary Open License Version 1 legal agreement.
# * 
# * You may obtain the AllBinary Open License Version 1 legal agreement from
# * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
# * 
# * Created By: Travis Berthelot
# *  
# 
# Generated Code Do Not Modify
# jpackage org.allbinary.game.displayable.canvas
# jclass OverlayPaintable extends InitUpdatePaintable
# jfield OverlayPaintable logUtil
var OverlayPaintable__sinit = 0
def OverlayPaintable__clinit()
    if (OverlayPaintable__sinit != 0)
        return 0
    end
    OverlayPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
    return 0
end
def OverlayPaintable__initFields(this)
    OverlayPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OverlayPaintable__init_0(this)
    InitUpdatePaintable__init_0(this)
    if (jexc != 0)
        return 0
    end
    OverlayPaintable__initFields(this)
    return 0
    return 0
end
def OverlayPaintable__new_0()
    OverlayPaintable__clinit()
    var this = jnew(jcid_OverlayPaintable, jsize_OverlayPaintable)
    OverlayPaintable__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OverlayPaintable__m_update_0(this)
    while true
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(OverlayPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OverlayPaintable__m_paint_1__pO(this, p_graphics)
    var l_graphics = p_graphics
    return 0
    return 0
end

