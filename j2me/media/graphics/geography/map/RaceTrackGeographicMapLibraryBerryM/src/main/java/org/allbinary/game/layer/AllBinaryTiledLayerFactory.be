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
# jpackage org.allbinary.game.layer
# jclass AllBinaryTiledLayerFactory extends Object implements AllBinaryTiledLayerFactoryInterface
var AllBinaryTiledLayerFactory__sinit = 0
def AllBinaryTiledLayerFactory__clinit()
    if (AllBinaryTiledLayerFactory__sinit != 0)
        return 0
    end
    AllBinaryTiledLayerFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def AllBinaryTiledLayerFactory__initFields(this)
    return 0
    return 0
end
def AllBinaryTiledLayerFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AllBinaryTiledLayerFactory__initFields(this)
    return 0
end
def AllBinaryTiledLayerFactory__new_0()
    AllBinaryTiledLayerFactory__clinit()
    var this = jnew(jcid_AllBinaryTiledLayerFactory, jsize_AllBinaryTiledLayerFactory)
    AllBinaryTiledLayerFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AllBinaryTiledLayerFactory__m_getInstance_2__pOO(this, p_raceTrackInfo, p_raceTrackData)
    var l_raceTrackInfo = p_raceTrackInfo
    var l_raceTrackData = p_raceTrackData
    var l_allbinaryTiledLayer = 0
    var l_tiledLayer = jm_getInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
    if (jexc != 0)
        return 0
    end
    l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getId_0(l_raceTrackData), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if (jexc != 0)
        return 0
    end
    return l_allbinaryTiledLayer
    return 0
    return 0
end
def AllBinaryTiledLayerFactory__m_getMiniInstance_1__pO(this, p_raceTrackData)
    var l_raceTrackData = p_raceTrackData
    var l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_tiledLayer = jm_getMiniInstance_1__hO(TiledLayerFactory__new_0(), l_raceTrackData)
    if (jexc != 0)
        return 0
    end
    var l_allbinaryTiledLayer = AllBinaryJ2METiledLayer__new_4(jm_getAt_1__hI(l_smallIntegerSingletonFactory, ji((ji((jm_intValue_0(jm_getId_0(l_raceTrackData)) + 100)) + 1))), l_tiledLayer, jm_getMapArray_0(l_raceTrackData), jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc != 0)
        return 0
    end
    jm_setCells_1__hU(l_allbinaryTiledLayer, jm_getMapArray_0(l_raceTrackData))
    if (jexc != 0)
        return 0
    end
    return l_allbinaryTiledLayer
    return 0
    return 0
end

