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
# jpackage org.allbinary.game.layer.waypoint
# jclass WorkWaypoint extends Waypoint
var WorkWaypoint__sinit = 0
var WorkWaypoint__sv_ID = 0
def WorkWaypoint__sget_ID()
    WorkWaypoint__clinit()
    return WorkWaypoint__sv_ID
    return 0
end
def WorkWaypoint__sset_ID(v)
    WorkWaypoint__clinit()
    WorkWaypoint__sv_ID = v
    return v
    return 0
end
def WorkWaypoint__clinit()
    if (WorkWaypoint__sinit != 0)
        return 0
    end
    WorkWaypoint__sinit = 1
    Waypoint__clinit()
    WorkWaypoint__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 25)
    return 0
    return 0
end
def WorkWaypoint__initFields(this)
    return 0
    return 0
end
def WorkWaypoint__init_1(this, p_ownerLayer)
    var l_ownerLayer = p_ownerLayer
    Waypoint__init_2(this, l_ownerLayer, WorkSound__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    WorkWaypoint__initFields(this)
    return 0
    return 0
end
def WorkWaypoint__new_1(p_ownerLayer)
    WorkWaypoint__clinit()
    var this = jnew(jcid_WorkWaypoint, jsize_WorkWaypoint)
    WorkWaypoint__init_1(this, p_ownerLayer)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def WorkWaypoint__m_visit_1__pO(this, p_unitLayer)
    var l_unitLayer = p_unitLayer
    if (((jr_aget(jm_getGroupInterface_0(l_unitLayer), 0) != jr_aget(jm_getGroupInterface_0(WorkWaypoint__uget_ownerLayer(this)), 0)) ? 1 : 0) != 0)
        return 0
    end
    var l_size = jm_size_0(jm_getConnectedWaypointList_0(this))
    if (jexc != 0)
        return 0
    end
    if (((l_size > 0) ? 1 : 0) != 0)
        var l_occupyList = jm_getOccupyingGeographicMapCellPositionList_0(jm_getGeographicMapCellPositionArea_0(WorkWaypoint__uget_ownerLayer(this)))
        if (jexc != 0)
            return 0
        end
        var l_outOfResources = 1
        var l_geologicalGeographicMapCellPosition = 0
        var l_geologicalResource = 0
        do
            var l_index = [jm_size_0(l_occupyList)]
            var jfirst_N79331 = 1
            while true
                jfirst_N79331 = 0
                if (!(((jr_predec(l_index) >= 0) ? 1 : 0) != 0))
                    break
                end
                l_geologicalGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index[0])
                if (jexc != 0)
                    break
                end
                l_geologicalResource = jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition)
                if (jexc != 0)
                    break
                end
                if (((jm_getTotal_0(l_geologicalResource) >= 1) ? 1 : 0) != 0)
                    l_outOfResources = 0
                    var l_maxResourceLoad = jm_getMaxResourceLoad_0(l_unitLayer)
                    if (jexc != 0)
                        break
                    end
                    jm_removeAt_1(l_geologicalResource, l_maxResourceLoad)
                    if (jexc != 0)
                        break
                    end
                    jm_setLoad_1__hI(l_unitLayer, l_maxResourceLoad)
                    if (jexc != 0)
                        break
                    end
                end
            end
        end
        if (jexc != 0)
            return 0
        end
        var l_waypointInfoHudPaintable = jm_getHudPaintable_0(WorkWaypoint__uget_ownerLayer(this))
        if (jexc != 0)
            return 0
        end
        if (((WorkWaypoint__uget_ownerLayer(this) == jm_getRtsLayer_0(l_waypointInfoHudPaintable)) ? 1 : 0) != 0)
            jm_updateSelectionInfo_0(l_waypointInfoHudPaintable)
            if (jexc != 0)
                return 0
            end
        end
        if (jnot(l_outOfResources) != 0)
            var l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer)
            if (jexc != 0)
                return 0
            end
            var l_rtsLayer = 0
            while (((jm_size_0(jm_getConnectedWaypointList_0(this)) > 0) ? 1 : 0) != 0)
                l_rtsLayer = jm_get_1__hI(jm_getConnectedWaypointList_0(this), 0)
                if (jexc != 0)
                    break
                end
                if (jm_isDestroyed_0(l_rtsLayer) != 0)
                    jm_remove_1__hO(jm_getConnectedWaypointList_0(this), l_rtsLayer)
                    if (jexc != 0)
                        break
                    end
                else
                    jm_insertWaypoint_2__hIO(l_unitWaypointBehavior, 0, l_rtsLayer)
                    if (jexc != 0)
                        break
                    end
                    break
                end
            end
            if (jexc != 0)
                return 0
            end
        end
    end
    return 0
    return 0
end
def WorkWaypoint__m_getType_0(this)
    return 2
    return 0
    return 0
end

