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
# jpackage org.allbinary.game.health
# jclass HealthBarAnimation extends Animation
# jfield HealthBarAnimation basicColorFactory x2 thickness location allbinaryLayer
var HealthBarAnimation__sinit = 0
def HealthBarAnimation__clinit()
    if (HealthBarAnimation__sinit != 0)
        return 0
    end
    HealthBarAnimation__sinit = 1
    Animation__clinit()
    return 0
    return 0
end
def HealthBarAnimation__initFields(this)
    HealthBarAnimation__uset_basicColorFactory(this, BasicColorFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def HealthBarAnimation__init_2(this, p_layerInterface, p_location)
    var l_layerInterface = p_layerInterface
    var l_location = p_location
    Animation__init_0(this)
    if (jexc != 0)
        return 0
    end
    HealthBarAnimation__initFields(this)
    HealthBarAnimation__uset_allbinaryLayer(this, l_layerInterface)
    HealthBarAnimation__uset_location(this, l_location)
    var l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    if ((((((HealthBarAnimation__uget_location(this) != jgetf_TOPLEFT(l_basicHudFactory)) ? 1 : 0) != 0) && (((HealthBarAnimation__uget_location(this) != jgetf_BOTTOMLEFT(l_basicHudFactory)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_09656b392f76d14a"))))
        if (jexc != 0)
            return 0
        end
    end
    if (((jm_getWidth_0(l_layerInterface) > 40) ? 1 : 0) != 0)
        HealthBarAnimation__uset_thickness(this, 3)
    elif (((jm_getWidth_0(l_layerInterface) > 20) ? 1 : 0) != 0)
        HealthBarAnimation__uset_thickness(this, 2)
    else
        HealthBarAnimation__uset_thickness(this, 1)
    end
    return 0
    return 0
end
def HealthBarAnimation__new_2(p_layerInterface, p_location)
    HealthBarAnimation__clinit()
    var this = jnew(jcid_HealthBarAnimation, jsize_HealthBarAnimation)
    HealthBarAnimation__init_2(this, p_layerInterface, p_location)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def HealthBarAnimation__m_onHealthChange_1__pI(this, p_newX2)
    var l_newX2 = p_newX2
    HealthBarAnimation__uset_x2(this, l_newX2)
    var l_quarter = (jishr(jm_getWidth_0(HealthBarAnimation__uget_allbinaryLayer(this)), 2))
    if (jexc != 0)
        return 0
    end
    if (((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 3))) ? 1 : 0) != 0)
        HealthBarAnimation__uset_basicColor(this, jgetf_GREEN(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0)
            return 0
        end
    elif (((HealthBarAnimation__uget_x2(this) > ji((l_quarter * 2))) ? 1 : 0) != 0)
        HealthBarAnimation__uset_basicColor(this, jgetf_YELLOW(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0)
            return 0
        end
    elif (((HealthBarAnimation__uget_x2(this) > l_quarter) ? 1 : 0) != 0)
        HealthBarAnimation__uset_basicColor(this, jgetf_ORANGE(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0)
            return 0
        end
    else
        HealthBarAnimation__uset_basicColor(this, jgetf_RED(HealthBarAnimation__uget_basicColorFactory(this)))
        HealthBarAnimation__uset_colorP(this, jm_intValue_0(HealthBarAnimation__uget_basicColor(this)))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def HealthBarAnimation__m_getY_0(this)
    var l_basicHudFactory = BasicHudFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    if (((HealthBarAnimation__uget_location(this) == jgetf_TOPLEFT(l_basicHudFactory)) ? 1 : 0) != 0)
        return ji((jm_getY_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) - 4))
    elif (((HealthBarAnimation__uget_location(this) == jgetf_BOTTOMLEFT(l_basicHudFactory)) ? 1 : 0) != 0)
        return ji((jm_getY2_0(jm_getViewPosition_0(HealthBarAnimation__uget_allbinaryLayer(this))) + 4))
    end
    return ((0 - 1))
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_09656b392f76d14a"] = [76, 111, 99, 97, 116, 105, 111, 110, 32, 78, 111, 116, 32, 86, 97, 108, 105, 100]

