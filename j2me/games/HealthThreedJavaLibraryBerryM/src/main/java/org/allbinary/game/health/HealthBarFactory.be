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
# jclass HealthBarFactory extends Object
var HealthBarFactory__sinit = 0
def HealthBarFactory__clinit()
    if (HealthBarFactory__sinit != 0)
        return 0
    end
    HealthBarFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def HealthBarFactory__initFields(this)
    return 0
    return 0
end
def HealthBarFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return HealthBarFactory__initFields(this)
    return 0
end
def HealthBarFactory__new_0()
    HealthBarFactory__clinit()
    var this = jnew(jcid_HealthBarFactory, jsize_HealthBarFactory)
    HealthBarFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def HealthBarFactory__m_getInstance_4__pOOII(this, p_layerInterface, p_healthInterface, p_location, p_direction)
    var l_layerInterface = p_layerInterface
    var l_healthInterface = p_healthInterface
    var l_location = p_location
    var l_direction = p_direction
    if (jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0()) != 0)
        var l_featuredAnimationInterfaceFactoryInterfaceFactory = FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        var l_healthBarAnimationInterfaceFactory = jm_get_1__hS(l_featuredAnimationInterfaceFactoryInterfaceFactory, Health__sget_NAME())
        if (jexc != 0)
            return 0
        end
        return HealthBar__new_4(l_layerInterface, l_healthInterface, jm_getInstanceByLocation_2__hOI(l_healthBarAnimationInterfaceFactory, l_layerInterface, l_location), l_direction)
    else
        return HealthBar__new_4(l_layerInterface, l_healthInterface, HealthBarTwodAnimation__new_2(l_layerInterface, l_location), l_direction)
    end
    return 0
    return 0
end

