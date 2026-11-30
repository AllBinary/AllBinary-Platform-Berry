# Generated Code Do Not Modify
# jpackage org.allbinary.graphics.displayable
# jclass ScreenRelationalUtil extends Object
var ScreenRelationalUtil__sinit = 0
var ScreenRelationalUtil__sv_instance = 0
def ScreenRelationalUtil__sget_instance()
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sv_instance
    return 0
end
def ScreenRelationalUtil__sset_instance(v)
    ScreenRelationalUtil__clinit()
    ScreenRelationalUtil__sv_instance = v
    return v
    return 0
end
def ScreenRelationalUtil__clinit()
    if (ScreenRelationalUtil__sinit != 0)
        return 0
    end
    ScreenRelationalUtil__sinit = 1
    Object__clinit()
    ScreenRelationalUtil__sv_instance = ScreenRelationalUtil__new_0()
    return 0
    return 0
end
def ScreenRelationalUtil__initFields(this)
    return 0
    return 0
end
def ScreenRelationalUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return ScreenRelationalUtil__initFields(this)
    return 0
end
def ScreenRelationalUtil__new_0()
    ScreenRelationalUtil__clinit()
    var this = jnew(jcid_ScreenRelationalUtil, jsize_ScreenRelationalUtil)
    ScreenRelationalUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ScreenRelationalUtil__s_getInstance_0()
    ScreenRelationalUtil__clinit()
    return ScreenRelationalUtil__sget_instance()
    return 0
    return 0
end
def ScreenRelationalUtil__m_getScaleImage_1__pO(this, p_image)
    var l_image = p_image
    return jm_getScaleWH_2__hII(this, jm_getWidth_0(l_image), jm_getHeight_0(l_image))
    return 0
    return 0
end
def ScreenRelationalUtil__m_getScaleWH_2__pII(this, p_aWidth, p_aHeight)
    var l_aWidth = p_aWidth
    var l_aHeight = p_aHeight
    return jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, 20)
    return 0
    return 0
end
def ScreenRelationalUtil__m_getScaleWHA_3__pIII(this, p_aWidth, p_aHeight, p_add)
    var l_aWidth = p_aWidth
    var l_aHeight = p_aHeight
    var l_add = p_add
    var l_displayInfoSingleton = DisplayInfoSingleton__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_last = jm_getLast_0(l_displayInfoSingleton)
    if (jexc != 0)
        return 0
    end
    var l_width = jr_f32(jr_aget(l_last, jgetf_WIDTH(l_displayInfoSingleton)))
    if (jexc != 0)
        return 0
    end
    var l_height = jr_f32(jr_aget(l_last, jgetf_HEIGHT(l_displayInfoSingleton)))
    if (jexc != 0)
        return 0
    end
    var l_largestSize = l_width
    if (((real(l_largestSize) < real(l_height)) ? 1 : 0) != 0)
        l_largestSize = l_height
    end
    var l_scale = jr_f32(jr_ddiv(real((l_largestSize)), real(jr_f32(l_aWidth))))
    return l_scale
    return 0
    return 0
end
def ScreenRelationalUtil__m_getScaledHeight_2__pII(this, p_aWidth, p_aHeight)
    var l_aWidth = p_aWidth
    var l_aHeight = p_aHeight
    return jr_d2i((jr_f32((real(jm_getScaleWH_2__hII(this, l_aWidth, l_aHeight)) * real(jr_f32(l_aHeight))))))
    return 0
    return 0
end
def ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII(this, p_aWidth, p_aHeight, p_add)
    var l_aWidth = p_aWidth
    var l_aHeight = p_aHeight
    var l_add = p_add
    return jr_d2i((jr_f32((real(jm_getScaleWHA_3__hIII(this, l_aWidth, l_aHeight, l_add)) * real(jr_f32(l_aHeight))))))
    return 0
    return 0
end

