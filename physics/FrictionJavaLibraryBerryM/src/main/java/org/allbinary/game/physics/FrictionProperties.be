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
# jpackage org.allbinary.game.physics
# jclass FrictionProperties extends Object
var FrictionProperties__sinit = 0
def FrictionProperties__clinit()
    if (FrictionProperties__sinit != 0)
        return 0
    end
    FrictionProperties__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def FrictionProperties__initFields(this)
    return 0
    return 0
end
def FrictionProperties__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    FrictionProperties__initFields(this)
    return 0
    return 0
end
def FrictionProperties__new_0()
    FrictionProperties__clinit()
    var this = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    FrictionProperties__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FrictionProperties__m_friction_2__pOI(this, p_velocityProperties, p_nominator)
    var l_velocityProperties = p_velocityProperties
    var l_nominator = p_nominator
    jm_reduce_3__hOII(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

