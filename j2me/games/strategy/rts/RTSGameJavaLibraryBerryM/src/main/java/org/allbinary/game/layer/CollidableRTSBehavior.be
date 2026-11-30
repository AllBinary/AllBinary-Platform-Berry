#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2003 AllBinary 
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
# jpackage org.allbinary.game.layer
# jclass CollidableRTSBehavior extends CollidableDestroyableDamageableBehavior
var CollidableRTSBehavior__sinit = 0
def CollidableRTSBehavior__clinit()
    if (CollidableRTSBehavior__sinit != 0)
        return 0
    end
    CollidableRTSBehavior__sinit = 1
    CollidableDestroyableDamageableBehavior__clinit()
    return 0
    return 0
end
def CollidableRTSBehavior__initFields(this)
    return 0
    return 0
end
def CollidableRTSBehavior__init_1(this, p_collidable)
    var l_collidable = p_collidable
    CollidableDestroyableDamageableBehavior__init_1(this, l_collidable)
    if (jexc != 0)
        return 0
    end
    CollidableRTSBehavior__initFields(this)
    return 0
    return 0
end
def CollidableRTSBehavior__new_1(p_collidable)
    CollidableRTSBehavior__clinit()
    var this = jnew(jcid_CollidableRTSBehavior, jsize_CollidableRTSBehavior)
    CollidableRTSBehavior__init_1(this, p_collidable)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CollidableRTSBehavior__m_isCollision_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
    var l_ownerLayer = p_ownerLayer
    var l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc != 0)
        return 0
    end
    if (((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) ? 1 : 0) != 0)
    elif (((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) ? 1 : 0) != 0)
        return CollidableDestroyableDamageableBehavior__m_isCollision_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
    else
        if ((((((((((((jm_getX2_0(l_collidableInterfaceCompositeInterface) <= jm_getXP_0(l_ownerLayer)) ? 1 : 0) != 0) || (((jm_getY2_0(l_collidableInterfaceCompositeInterface) <= jm_getYP_0(l_ownerLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((jm_getYP_0(l_collidableInterfaceCompositeInterface) >= jm_getY2_0(l_ownerLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((jm_getXP_0(l_collidableInterfaceCompositeInterface) >= jm_getX2_0(l_ownerLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
            return 0
        else
            return 1
        end
    end
    return 0
    return 0
    return 0
end
def CollidableRTSBehavior__m_collide_2__pOO(this, p_ownerLayer, p_collidableInterfaceCompositeInterface)
    var l_ownerLayer = p_ownerLayer
    var l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    var l_collisionTypeFactory = CollisionTypeFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_collisionType = jm_getCollisionTypeWith_1__hO(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_ownerLayer)
    if (jexc != 0)
        return 0
    end
    if (((l_collisionType == jgetf_PICKUP(l_collisionTypeFactory)) ? 1 : 0) != 0)
    elif (((l_collisionType == jgetf_COLLISION(l_collisionTypeFactory)) ? 1 : 0) != 0)
        CollidableDestroyableDamageableBehavior__m_collide_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0)
            return 0
        end
    else
        jm_collideNone_2__hOO(this, l_ownerLayer, l_collidableInterfaceCompositeInterface)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def CollidableRTSBehavior__m_collideNone_2__pOO(this, p_ownerLayer, p_collidableInterface)
    var l_ownerLayer = p_ownerLayer
    var l_collidableInterface = p_collidableInterface
    return 0
    return 0
end

