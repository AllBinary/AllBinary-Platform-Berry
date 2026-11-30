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
# jpackage org.allbinary.animation.compound
# jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
var AutoCompoundRotationAnimationInterfaceFactory__sinit = 0
def AutoCompoundRotationAnimationInterfaceFactory__clinit()
    if (AutoCompoundRotationAnimationInterfaceFactory__sinit != 0)
        return 0
    end
    AutoCompoundRotationAnimationInterfaceFactory__sinit = 1
    CompoundAnimationInterfaceFactory__clinit()
    return 0
    return 0
end
def AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
    return 0
    return 0
end
def AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    var l_basicAnimationInterfaceFactoryInterfaceArray = p_basicAnimationInterfaceFactoryInterfaceArray
    var l_animationBehaviorFactory = p_animationBehaviorFactory
    CompoundAnimationInterfaceFactory__init_2(this, l_basicAnimationInterfaceFactoryInterfaceArray, l_animationBehaviorFactory)
    if (jexc != 0)
        return 0
    end
    AutoCompoundRotationAnimationInterfaceFactory__initFields(this)
    return 0
    return 0
end
def AutoCompoundRotationAnimationInterfaceFactory__new_2(p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    AutoCompoundRotationAnimationInterfaceFactory__clinit()
    var this = jnew(jcid_AutoCompoundRotationAnimationInterfaceFactory, jsize_AutoCompoundRotationAnimationInterfaceFactory)
    AutoCompoundRotationAnimationInterfaceFactory__init_2(this, p_basicAnimationInterfaceFactoryInterfaceArray, p_animationBehaviorFactory)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI(this, p_size)
    var l_size = p_size
    return jr_newArray(l_size)
    return 0
    return 0
end
def AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA(this, p_animationInterfaceArray)
    var l_animationInterfaceArray = p_animationInterfaceArray
    return AutoCompoundRotationAnimation__new_2(l_animationInterfaceArray, jm_getOrCreateInstance_0(AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory(this)))
    return 0
    return 0
end

