#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2006 AllBinary 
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
# jpackage org.allbinary.game.input.form
# jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
var AdvancedRTSGameLayerPositionFinder__sinit = 0
var AdvancedRTSGameLayerPositionFinder__sv_instance = 0
def AdvancedRTSGameLayerPositionFinder__sget_instance()
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sv_instance
    return 0
end
def AdvancedRTSGameLayerPositionFinder__sset_instance(v)
    AdvancedRTSGameLayerPositionFinder__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = v
    return v
    return 0
end
def AdvancedRTSGameLayerPositionFinder__clinit()
    if (AdvancedRTSGameLayerPositionFinder__sinit != 0)
        return 0
    end
    AdvancedRTSGameLayerPositionFinder__sinit = 1
    Object__clinit()
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0()
    return 0
    return 0
end
def AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0
    return 0
end
def AdvancedRTSGameLayerPositionFinder__s_getInstance_0()
    AdvancedRTSGameLayerPositionFinder__clinit()
    return AdvancedRTSGameLayerPositionFinder__sget_instance()
    return 0
    return 0
end
def AdvancedRTSGameLayerPositionFinder__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    AdvancedRTSGameLayerPositionFinder__initFields(this)
    return 0
    return 0
end
def AdvancedRTSGameLayerPositionFinder__new_0()
    AdvancedRTSGameLayerPositionFinder__clinit()
    var this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder)
    AdvancedRTSGameLayerPositionFinder__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition)
    var l_geographicMapCellPosition = p_geographicMapCellPosition
    var l_layerInterface = jm_getLayerInterface_1__hO(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
    if (jexc != 0)
        return 0
    end
    if (((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER()) ? 1 : 0) != 0)
        l_layerInterface = jm_getLayerInterface_1__hO(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition)
        if (jexc != 0)
            return 0
        end
    end
    return l_layerInterface
    return 0
    return 0
end

