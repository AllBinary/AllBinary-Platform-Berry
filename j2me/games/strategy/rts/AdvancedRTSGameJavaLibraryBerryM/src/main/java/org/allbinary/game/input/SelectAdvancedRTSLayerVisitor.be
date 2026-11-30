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
# jpackage org.allbinary.game.input
# jclass SelectAdvancedRTSLayerVisitor extends Visitor
# jfield SelectAdvancedRTSLayerVisitor selectedRTSLayersPlayerGameInput
var SelectAdvancedRTSLayerVisitor__sinit = 0
def SelectAdvancedRTSLayerVisitor__clinit()
    if (SelectAdvancedRTSLayerVisitor__sinit != 0)
        return 0
    end
    SelectAdvancedRTSLayerVisitor__sinit = 1
    Visitor__clinit()
    return 0
    return 0
end
def SelectAdvancedRTSLayerVisitor__initFields(this)
    return 0
    return 0
end
def SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    var l_selectedRTSLayersPlayerGameInput = p_selectedRTSLayersPlayerGameInput
    Visitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    SelectAdvancedRTSLayerVisitor__initFields(this)
    SelectAdvancedRTSLayerVisitor__uset_selectedRTSLayersPlayerGameInput(this, l_selectedRTSLayersPlayerGameInput)
    return 0
    return 0
end
def SelectAdvancedRTSLayerVisitor__new_1(p_selectedRTSLayersPlayerGameInput)
    SelectAdvancedRTSLayerVisitor__clinit()
    var this = jnew(jcid_SelectAdvancedRTSLayerVisitor, jsize_SelectAdvancedRTSLayerVisitor)
    SelectAdvancedRTSLayerVisitor__init_1(this, p_selectedRTSLayersPlayerGameInput)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def SelectAdvancedRTSLayerVisitor__m_visit_1__pO(this, p_anyType)
    var l_anyType = p_anyType
    var l_selectedLayer = l_anyType
    if ((((((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0()) ? 1 : 0) != 0) && (((jm_getType_0(l_selectedLayer) == BuildingLayer__s_getStaticType_0()) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        var l_rtsGameLayer = l_selectedLayer
        var l_assignWaypointsUtil = AssignWaypointsUtil__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        var l_list = jm_getSelectedBasicArrayList_0(SelectAdvancedRTSLayerVisitor__uget_selectedRTSLayersPlayerGameInput(this))
        if (jexc != 0)
            return 0
        end
        var l_currentRTSLayer = 0
        var l_unitLayer = 0
        do
            var l_index = ji((jm_size_0(l_list) - 1))
            var jfirst_N78922 = 1
            while true
                if (!(jfirst_N78922 != 0))
                    l_index = ji((l_index - 1))
                end
                jfirst_N78922 = 0
                if (!(((l_index >= 0) ? 1 : 0) != 0))
                    break
                end
                l_currentRTSLayer = jm_get_1__hI(l_list, l_index)
                if (jexc != 0)
                    break
                end
                if (((jm_getType_0(l_currentRTSLayer) == UnitLayer__s_getStaticType_0()) ? 1 : 0) != 0)
                    l_unitLayer = l_currentRTSLayer
                    jm_setParentLayer_1__hO(l_unitLayer, l_rtsGameLayer)
                    if (jexc != 0)
                        break
                    end
                    jm_set_2__hOO(l_assignWaypointsUtil, l_unitLayer, l_rtsGameLayer)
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
    return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end

