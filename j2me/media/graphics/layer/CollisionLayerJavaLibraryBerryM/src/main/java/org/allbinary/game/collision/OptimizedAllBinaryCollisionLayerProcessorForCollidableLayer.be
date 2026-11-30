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
# jpackage org.allbinary.game.collision
# jclass OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer extends LayerProcessor
var OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 0
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    if (OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit != 0)
        return 0
    end
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__sinit = 1
    LayerProcessor__clinit()
    return 0
    return 0
end
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
    return 0
    return 0
end
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
    LayerProcessor__init_1(this, OptimizedAllBinaryCollisionLayerManager__new_0())
    if (jexc != 0)
        return 0
    end
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__initFields(this)
    return 0
    return 0
end
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__new_0()
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__clinit()
    var this = jnew(jcid_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer, jsize_OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer)
    OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_startIndex)
    var l_allBinaryLayerManager = p_allBinaryLayerManager
    var l_layerInterface = p_layerInterface
    var l_startIndex = p_startIndex
    var l_collidableInterfaceCompositeInterface = l_layerInterface
    var l_collidableBase = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface)
    if (jexc != 0)
        return 0
    end
    if (jm_isCollidable_1__hO(l_collidableBase, l_collidableInterfaceCompositeInterface) != 0)
        var l_layerManager = jm_getLayerManager_0(this)
        if (jexc != 0)
            return 0
        end
        var l_size = jm_getSize_0(l_layerManager)
        if (jexc != 0)
            return 0
        end
        var l_collidableInterfaceCompositeInterface2 = 0
        var l_collidableBase2 = 0
        do
            var l_index = ji((l_startIndex + 1))
            var jfirst_N70569 = 1
            while true
                if (!(jfirst_N70569 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N70569 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                l_collidableInterfaceCompositeInterface2 = jm_getLayerAt_1__hI(l_layerManager, l_index)
                if (jexc != 0)
                    break
                end
                l_collidableBase2 = jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface2)
                if (jexc != 0)
                    break
                end
                if ((((jm_isCollidable_1__hO(l_collidableBase2, l_collidableInterfaceCompositeInterface) != 0) && (jm_isCollision_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2) != 0)) ? 1 : 0) != 0)
                    jm_collide_2__hOO(l_collidableBase, l_collidableInterfaceCompositeInterface, l_collidableInterfaceCompositeInterface2)
                    if (jexc != 0)
                        break
                    end
                    jm_collide_2__hOO(l_collidableBase2, l_collidableInterfaceCompositeInterface2, l_collidableInterfaceCompositeInterface)
                    if (jexc != 0)
                        break
                    end
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def OptimizedAllBinaryCollisionLayerProcessorForCollidableLayer__m_isProcessorLayer_1__pO(this, p_layerInterface)
    var l_layerInterface = p_layerInterface
    if (jm_implmentsCollidableInterface_0(l_layerInterface) != 0)
        return 1
    else
        return 0
    end
    return 0
    return 0
end

