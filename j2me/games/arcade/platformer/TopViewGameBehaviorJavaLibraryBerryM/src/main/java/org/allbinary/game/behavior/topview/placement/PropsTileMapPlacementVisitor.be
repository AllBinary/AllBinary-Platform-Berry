#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.game.behavior.topview.placement
# jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
# jfield PropsTileMapPlacementVisitor logUtil randomFactory
var PropsTileMapPlacementVisitor__sinit = 0
def PropsTileMapPlacementVisitor__clinit()
    if (PropsTileMapPlacementVisitor__sinit != 0)
        return 0
    end
    PropsTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
    return 0
end
def PropsTileMapPlacementVisitor__initFields(this)
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def PropsTileMapPlacementVisitor__init_0(this)
    TileMapPlacementVisitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return PropsTileMapPlacementVisitor__initFields(this)
    return 0
end
def PropsTileMapPlacementVisitor__new_0()
    PropsTileMapPlacementVisitor__clinit()
    var this = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def PropsTileMapPlacementVisitor__m_visit_2__pOA(this, p_lastMap, p_mapData)
    var l_lastMap = p_lastMap
    var l_mapData = p_mapData
    var l_layerIndex = 0
    var l_tileLayer = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
    if (jexc != 0)
        return 0
    end
    var l_mapArray = jm_getMapArray_0(l_tileLayer)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_mapData)
    var l_size2 = jr_alen(jr_aget(l_mapData, 0))
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N70340 = 1
        while true
            if (!(jfirst_N70340 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N70340 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            do
                var l_index2 = 0
                var jfirst_N70348 = 1
                while true
                    if (!(jfirst_N70348 != 0))
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N70348 = 0
                    if (!(((l_index2 < l_size2) ? 1 : 0) != 0))
                        break
                    end
                    if (((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14) ? 1 : 0) != 0)
                    else
                        jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2)
                        if (jexc != 0)
                            break
                        end
                    end
                    if (((jirem(l_index, 7) == 0) ? 1 : 0) != 0)
                        if (((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19) ? 1 : 0) != 0)
                            var l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                            if (jexc != 0)
                                break
                            end
                            if (((l_randomInt == 0) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 1) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 2) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (jexc != 0)
                                    break
                                end
                            end
                        elif (((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17) ? 1 : 0) != 0)
                            var l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                            if (jexc != 0)
                                break
                            end
                            if (((l_randomInt == 0) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 1) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 2) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (jexc != 0)
                                    break
                                end
                            end
                        end
                    end
                    if (((jirem(l_index2, 7) == 0) ? 1 : 0) != 0)
                        if (((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34) ? 1 : 0) != 0)
                            var l_randomInt = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
                            if (jexc != 0)
                                break
                            end
                            if (((l_randomInt == 0) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 1) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 2) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (jexc != 0)
                                    break
                                end
                            elif (((l_randomInt == 3) ? 1 : 0) != 0)
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (jexc != 0)
                                    break
                                end
                            end
                        end
                    end
                end
            end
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
def PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this, p_mapArray, p_mapData, p_index, p_index2)
    var l_mapArray = p_mapArray
    var l_mapData = p_mapData
    var l_index = p_index
    var l_index2 = p_index2
    var l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_countX = 0
    var l_countY = 0
    var l_index3 = ji((l_index - 1))
    do
        var l_index4 = ji((l_index2 - 1))
        var jfirst_N71962 = 1
        while true
            if (!(jfirst_N71962 != 0))
                l_index4 = ji((l_index4 - 1))
            end
            jfirst_N71962 = 0
            if (!(((l_index4 > 0) ? 1 : 0) != 0))
                break
            end
            l_index3 = ji((l_index3 - 1))
            if ((((((l_index3 < 0) ? 1 : 0) != 0) || (((l_index4 < 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                return 0
            end
            if ((((((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) != 14) ? 1 : 0) != 0) || (((jr_aget(jr_aget(l_mapData, l_index3), l_index4) != 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                if ((((((l_countX > 10) ? 1 : 0) != 0) && (((l_countY > 10) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                    do
                        var l_index5 = ji((l_index3 + 1))
                        var jfirst_N72182 = 1
                        while true
                            if (!(jfirst_N72182 != 0))
                                l_index5 = ji((l_index5 + 1))
                            end
                            jfirst_N72182 = 0
                            if (!(((l_index5 < ji((l_index - 1))) ? 1 : 0) != 0))
                                break
                            end
                            do
                                var l_index6 = ji((l_index4 + 1))
                                var jfirst_N72190 = 1
                                while true
                                    if (!(jfirst_N72190 != 0))
                                        l_index6 = ji((l_index6 + 1))
                                    end
                                    jfirst_N72190 = 0
                                    if (!(((l_index6 < ji((l_index2 - 1))) ? 1 : 0) != 0))
                                        break
                                    end
                                    if ((((((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) != 14) ? 1 : 0) != 0) || (((jr_aget(jr_aget(l_mapData, l_index5), l_index6) != 0) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                                        return 0
                                    end
                                end
                            end
                            if (jexc != 0)
                                break
                            end
                        end
                    end
                    if (jexc != 0)
                        break
                    end
                    var l_x = ji((l_index - (jidiv(l_countX, 2))))
                    var l_y = ji((l_index2 - (jidiv(l_countY, 2))))
                    if ((((((((((((l_x >= 0) ? 1 : 0) != 0) && (((l_y >= 0) ? 1 : 0) != 0)) ? 1 : 0) != 0) && (((l_x < jr_alen(l_mapData)) ? 1 : 0) != 0)) ? 1 : 0) != 0) && (((l_y < jr_alen(jr_aget(l_mapData, 0))) ? 1 : 0) != 0)) ? 1 : 0) != 0)
                    end
                end
                return 0
            end
            l_countY = ji((l_countY + 1))
            l_countX = ji((l_countX + 1))
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

