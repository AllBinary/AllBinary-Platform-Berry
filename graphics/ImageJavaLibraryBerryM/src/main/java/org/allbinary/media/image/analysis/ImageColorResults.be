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
# jpackage org.allbinary.media.image.analysis
# jclass ImageColorResults extends Object
# jfield ImageColorResults colorRange colorAverage
var ImageColorResults__sinit = 0
def ImageColorResults__clinit()
    if (ImageColorResults__sinit != 0)
        return 0
    end
    ImageColorResults__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def ImageColorResults__initFields(this)
    return 0
    return 0
end
def ImageColorResults__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ImageColorResults__initFields(this)
    jm_setColorRange_1__hO(this, ColorRange__new_0())
    if (jexc != 0)
        return 0
    end
    jm_setMaxRed_1__hI(jm_getColorRange_0(this), ((0 - 1)))
    if (jexc != 0)
        return 0
    end
    jm_setMaxGreen_1__hI(jm_getColorRange_0(this), ((0 - 1)))
    if (jexc != 0)
        return 0
    end
    jm_setMaxBlue_1__hI(jm_getColorRange_0(this), ((0 - 1)))
    if (jexc != 0)
        return 0
    end
    jm_setMinRed_1__hI(jm_getColorRange_0(this), 256)
    if (jexc != 0)
        return 0
    end
    jm_setMinGreen_1__hI(jm_getColorRange_0(this), 256)
    if (jexc != 0)
        return 0
    end
    jm_setMinBlue_1__hI(jm_getColorRange_0(this), 256)
    if (jexc != 0)
        return 0
    end
    jm_setColorAverage_1__hO(this, ColorAverage__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ImageColorResults__new_0()
    ImageColorResults__clinit()
    var this = jnew(jcid_ImageColorResults, jsize_ImageColorResults)
    ImageColorResults__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ImageColorResults__m_getColorRange_0(this)
    return ImageColorResults__uget_colorRange(this)
    return 0
    return 0
end
def ImageColorResults__m_setColorRange_1__pO(this, p_colorRange)
    var l_colorRange = p_colorRange
    ImageColorResults__uset_colorRange(this, l_colorRange)
    return 0
    return 0
end
def ImageColorResults__m_getColorAverage_0(this)
    return ImageColorResults__uget_colorAverage(this)
    return 0
    return 0
end
def ImageColorResults__m_setColorAverage_1__pO(this, p_colorAverage)
    var l_colorAverage = p_colorAverage
    ImageColorResults__uset_colorAverage(this, l_colorAverage)
    return 0
    return 0
end

