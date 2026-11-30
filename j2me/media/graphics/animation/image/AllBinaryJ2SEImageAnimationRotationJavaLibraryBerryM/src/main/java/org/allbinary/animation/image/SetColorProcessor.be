#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.animation.image
# jclass SetColorProcessor extends ModifierBaseProcessor
var SetColorProcessor__sinit = 0
var SetColorProcessor__sv_instanceC = 0
def SetColorProcessor__sget_instanceC()
    SetColorProcessor__clinit()
    return SetColorProcessor__sv_instanceC
    return 0
end
def SetColorProcessor__sset_instanceC(v)
    SetColorProcessor__clinit()
    SetColorProcessor__sv_instanceC = v
    return v
    return 0
end
def SetColorProcessor__clinit()
    if (SetColorProcessor__sinit != 0)
        return 0
    end
    SetColorProcessor__sinit = 1
    ModifierBaseProcessor__clinit()
    SetColorProcessor__sv_instanceC = SetColorProcessor__new_0()
    return 0
    return 0
end
def SetColorProcessor__initFields(this)
    return 0
    return 0
end
def SetColorProcessor__init_0(this)
    ModifierBaseProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return SetColorProcessor__initFields(this)
    return 0
end
def SetColorProcessor__new_0()
    SetColorProcessor__clinit()
    var this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor)
    SetColorProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SetColorProcessor__s_getInstance_0()
    SetColorProcessor__clinit()
    return SetColorProcessor__sget_instanceC()
    return 0
    return 0
end
def SetColorProcessor__m_updateColor_5__pOOOIO(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor)
    var l_imageModifierUtil = p_imageModifierUtil
    var l_originalImage = p_originalImage
    var l_imageToShow = p_imageToShow
    var l_index = p_index
    var l_basicColor = p_basicColor
    jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

