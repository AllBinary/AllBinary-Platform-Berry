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
# jpackage org.allbinary.graphics.canvas.transition.progress
# jclass ProgressPaintable extends Paintable
# jfield ProgressPaintable progressCanvas
var ProgressPaintable__sinit = 0
def ProgressPaintable__clinit()
    if (ProgressPaintable__sinit != 0)
        return 0
    end
    ProgressPaintable__sinit = 1
    Paintable__clinit()
    return 0
    return 0
end
def ProgressPaintable__initFields(this)
    return 0
    return 0
end
def ProgressPaintable__init_1(this, p_progressCanvas)
    var l_progressCanvas = p_progressCanvas
    Paintable__init_0(this)
    if (jexc != 0)
        return 0
    end
    ProgressPaintable__initFields(this)
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0
    return 0
end
def ProgressPaintable__new_1(p_progressCanvas)
    ProgressPaintable__clinit()
    var this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ProgressPaintable__m_paint_1__pO(this, p_graphics)
    var l_graphics = p_graphics
    jm_paint2_1__hO(ProgressPaintable__uget_progressCanvas(this), l_graphics)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

