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
# jpackage org.allbinary.game.collision.layer
# jclass AllBinaryCollisionManager extends Object
var AllBinaryCollisionManager__sinit = 0
var AllBinaryCollisionManager__sv_allBinaryCollisionManager = 0
def AllBinaryCollisionManager__sget_allBinaryCollisionManager()
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sv_allBinaryCollisionManager
    return 0
end
def AllBinaryCollisionManager__sset_allBinaryCollisionManager(v)
    AllBinaryCollisionManager__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = v
    return v
    return 0
end
def AllBinaryCollisionManager__clinit()
    if (AllBinaryCollisionManager__sinit != 0)
        return 0
    end
    AllBinaryCollisionManager__sinit = 1
    Object__clinit()
    AllBinaryCollisionManager__sv_allBinaryCollisionManager = AllBinaryCollisionManager__new_0()
    return 0
    return 0
end
def AllBinaryCollisionManager__initFields(this)
    return 0
    return 0
end
def AllBinaryCollisionManager__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    AllBinaryCollisionManager__initFields(this)
    return 0
    return 0
end
def AllBinaryCollisionManager__new_0()
    AllBinaryCollisionManager__clinit()
    var this = jnew(jcid_AllBinaryCollisionManager, jsize_AllBinaryCollisionManager)
    AllBinaryCollisionManager__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AllBinaryCollisionManager__s_getInstance_0()
    AllBinaryCollisionManager__clinit()
    return AllBinaryCollisionManager__sget_allBinaryCollisionManager()
    return 0
    return 0
end
def AllBinaryCollisionManager__m_process_3__pOOI(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_startIndex)
    var l_layerManager = p_layerManager
    var l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    var l_startIndex = p_startIndex
    var l_size = jm_getSize_0(l_layerManager)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = ji((l_startIndex + 1))
        var jfirst_N69963 = 1
        while true
            if (!(jfirst_N69963 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N69963 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
            if (jexc != 0)
                break
            end
            jm_collide_3__hOOO(this, l_layerManager, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AllBinaryCollisionManager__m_collide_3__pOOO(this, p_layerManager, p_collidableInterfaceCompositeInterface, p_collidableInterfaceCompositeInterface2)
    var l_layerManager = p_layerManager
    var l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface
    var l_collidableInterfaceCompositeInterface2 = p_collidableInterfaceCompositeInterface2
    var l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
    if (jexc != 0)
        return 0
    end
    var l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jexc != 0)
        return 0
    end
    if (jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0)
        if (jm_isCollisionInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0)
            jm_collideInterface_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
            if (jexc != 0)
                return 0
            end
            jm_collideInterface_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface)
            if (jexc != 0)
                return 0
            end
        end
    end
    return 0
    return 0
end

