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
# jpackage org.allbinary.media.graphics.geography.map
# jclass CellPositionsUtil extends Object
# jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
var CellPositionsUtil__sinit = 0
var CellPositionsUtil__sv_instance = 0
def CellPositionsUtil__sget_instance()
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sv_instance
    return 0
end
def CellPositionsUtil__sset_instance(v)
    CellPositionsUtil__clinit()
    CellPositionsUtil__sv_instance = v
    return v
    return 0
end
def CellPositionsUtil__clinit()
    if (CellPositionsUtil__sinit != 0)
        return 0
    end
    CellPositionsUtil__sinit = 1
    Object__clinit()
    CellPositionsUtil__sv_instance = CellPositionsUtil__new_0()
    return 0
    return 0
end
def CellPositionsUtil__initFields(this)
    CellPositionsUtil__uset_reusableSingleThreadedSurroundingList(this, BasicArrayListS__new_1(8))
    if (jexc != 0)
        return 0
    end
    CellPositionsUtil__uset_surroundArray(this, jr_arrayOfL([jr_arrayOfL([((0 - 1)), ((0 - 1))]), jr_arrayOfL([0, ((0 - 1))]), jr_arrayOfL([1, ((0 - 1))]), jr_arrayOfL([((0 - 1)), 1]), jr_arrayOfL([0, 1]), jr_arrayOfL([1, 1]), jr_arrayOfL([1, 0]), jr_arrayOfL([((0 - 1)), 0])]))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CellPositionsUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return CellPositionsUtil__initFields(this)
    return 0
end
def CellPositionsUtil__new_0()
    CellPositionsUtil__clinit()
    var this = jnew(jcid_CellPositionsUtil, jsize_CellPositionsUtil)
    CellPositionsUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CellPositionsUtil__s_getInstance_0()
    CellPositionsUtil__clinit()
    return CellPositionsUtil__sget_instance()
    return 0
    return 0
end
def CellPositionsUtil__m_getAll_5__pOOIIO(this, p_geographicMapInterface, p_topRightGeographicMapCellPosition, p_columns, p_rows, p_reusableList)
    var l_geographicMapInterface = p_geographicMapInterface
    var l_topRightGeographicMapCellPosition = p_topRightGeographicMapCellPosition
    var l_columns = p_columns
    var l_rows = p_rows
    var l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc != 0)
        return 0
    end
    var l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc != 0)
        return 0
    end
    var l_lastColumn = ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columns))
    if (jexc != 0)
        return 0
    end
    var l_lastRow = ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rows))
    if (jexc != 0)
        return 0
    end
    if ((((((((((l_columns > 1) ? 1 : 0) != 0) && (((l_lastColumn > jm_getColumns_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) ? 1 : 0) != 0)) ? 1 : 0)) != 0) || (((((((l_rows > 1) ? 1 : 0) != 0) && (((l_lastRow > jm_getRows_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))) ? 1 : 0) != 0)) ? 1 : 0)) != 0)) ? 1 : 0) != 0)
        return l_reusableList
    end
    do
        var l_rowIndex = 0
        var jfirst_N69417 = 1
        while true
            if (!(jfirst_N69417 != 0))
                l_rowIndex = ji((l_rowIndex + 1))
            end
            jfirst_N69417 = 0
            if (!(((l_rowIndex < l_rows) ? 1 : 0) != 0))
                break
            end
            do
                var l_columnIndex = 0
                var jfirst_N69425 = 1
                while true
                    if (!(jfirst_N69425 != 0))
                        l_columnIndex = ji((l_columnIndex + 1))
                    end
                    jfirst_N69425 = 0
                    if (!(((l_columnIndex < l_columns) ? 1 : 0) != 0))
                        break
                    end
                    var l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, ji((jm_getColumn_0(l_topRightGeographicMapCellPosition) + l_columnIndex)), ji((jm_getRow_0(l_topRightGeographicMapCellPosition) + l_rowIndex)))
                    if (jexc != 0)
                        break
                    end
                    jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
                    if (jexc != 0)
                        break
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
    return l_reusableList
    return 0
    return 0
end
def CellPositionsUtil__m_getAllSurrounding_3__pOOO(this, p_geographicMapInterface, p_occupyList, p_reusableList)
    var l_geographicMapInterface = p_geographicMapInterface
    var l_occupyList = p_occupyList
    var l_reusableList = p_reusableList
    jm_clear_0(l_reusableList)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = ji((jm_size_0(l_occupyList) - 1))
        var jfirst_N69957 = 1
        while true
            if (!(jfirst_N69957 != 0))
                l_index = ji((l_index - 1))
            end
            jfirst_N69957 = 0
            if (!(((l_index >= 0) ? 1 : 0) != 0))
                break
            end
            var l_layerGeographicMapCellPosition = jm_get_1__hI(l_occupyList, l_index)
            if (jexc != 0)
                break
            end
            var l_surroundingGeographicMapCellPositionList = jm_getAllSurroundingAt_3__hOOO(this, l_geographicMapInterface, l_layerGeographicMapCellPosition, CellPositionsUtil__uget_reusableSingleThreadedSurroundingList(this))
            if (jexc != 0)
                break
            end
            do
                var l_index2 = ji((jm_size_0(l_surroundingGeographicMapCellPositionList) - 1))
                var jfirst_N70113 = 1
                while true
                    if (!(jfirst_N70113 != 0))
                        l_index2 = ji((l_index2 - 1))
                    end
                    jfirst_N70113 = 0
                    if (!(((l_index2 >= 0) ? 1 : 0) != 0))
                        break
                    end
                    var l_geographicMapCellPosition = jm_get_1__hI(l_surroundingGeographicMapCellPositionList, l_index2)
                    if (jexc != 0)
                        break
                    end
                    if ((((jnot(jm_contains_1__hO(l_reusableList, l_geographicMapCellPosition)) != 0) && (jnot(jm_contains_1__hO(l_occupyList, l_geographicMapCellPosition)) != 0)) ? 1 : 0) != 0)
                        jm_add_1__hO(l_reusableList, l_geographicMapCellPosition)
                        if (jexc != 0)
                            break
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
    return l_reusableList
    return 0
    return 0
end
def CellPositionsUtil__m_getAllSurroundingAt_3__pOOO(this, p_geographicMapInterface, p_layerGeographicMapCellPosition, p_reusableSurroundingList)
    var l_geographicMapInterface = p_geographicMapInterface
    var l_layerGeographicMapCellPosition = p_layerGeographicMapCellPosition
    var l_reusableSurroundingList = p_reusableSurroundingList
    jm_clear_0(l_reusableSurroundingList)
    if (jexc != 0)
        return 0
    end
    var l_geographicMapCellPositionFactory = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
    if (jexc != 0)
        return 0
    end
    var l_tiledLayer = jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)
    if (jexc != 0)
        return 0
    end
    var l_row = 0
    var l_column = 0
    do
        var l_index = 0
        var jfirst_N70967 = 1
        while true
            if (!(jfirst_N70967 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N70967 = 0
            if (!(((l_index < 8) ? 1 : 0) != 0))
                break
            end
            l_column = ji((jm_getColumn_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 0)))
            if (jexc != 0)
                break
            end
            l_row = ji((jm_getRow_0(l_layerGeographicMapCellPosition) + jr_aget(jr_aget(CellPositionsUtil__uget_surroundArray(this), l_index), 1)))
            if (jexc != 0)
                break
            end
            if (jm_isOnTileLayer_2__hII(l_tiledLayer, l_column, l_row) != 0)
                var l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, l_column, l_row)
                if (jexc != 0)
                    break
                end
                jm_add_1__hO(l_reusableSurroundingList, l_geographicMapCellPosition)
                if (jexc != 0)
                    break
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_reusableSurroundingList
    return 0
    return 0
end

