# Generated Code Do Not Modify
# jpackage org.allbinary.game.collision
# jclass CollisionThreedProcessor extends CollisionProcessor
var CollisionThreedProcessor__sinit = 0
def CollisionThreedProcessor__clinit()
    if (CollisionThreedProcessor__sinit != 0)
        return 0
    end
    CollisionThreedProcessor__sinit = 1
    CollisionProcessor__clinit()
    return 0
    return 0
end
def CollisionThreedProcessor__initFields(this)
    return 0
    return 0
end
def CollisionThreedProcessor__init_0(this)
    CollisionProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return CollisionThreedProcessor__initFields(this)
    return 0
end
def CollisionThreedProcessor__new_0()
    CollisionThreedProcessor__clinit()
    var this = jnew(jcid_CollisionThreedProcessor, jsize_CollisionThreedProcessor)
    CollisionThreedProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CollisionThreedProcessor__m_isCollision_2__pOO(this, p_myLayer, p_myLayer2)
    var l_myLayer = p_myLayer
    var l_myLayer2 = p_myLayer2
    if ((((((((((((((((((jm_getXP_0(l_myLayer2) >= jm_getX2_0(l_myLayer)) ? 1 : 0) != 0) || (((jm_getYP_0(l_myLayer2) >= jm_getY2_0(l_myLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((jm_getX2_0(l_myLayer2) <= jm_getXP_0(l_myLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((jm_getY2_0(l_myLayer2) <= jm_getYP_0(l_myLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((jm_getZP_0(l_myLayer2) < jm_getZ2_0(l_myLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0) || (((jm_getZ2_0(l_myLayer2) > jm_getZP_0(l_myLayer)) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        return 0
    else
        return 1
    end
    return 0
    return 0
end

