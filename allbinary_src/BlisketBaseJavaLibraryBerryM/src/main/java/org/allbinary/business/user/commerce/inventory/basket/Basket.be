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
# jpackage org.allbinary.business.user.commerce.inventory.basket
# jclass Basket extends Object implements BasketInterface Serializable
# jfield Basket items
var Basket__sinit = 0
def Basket__clinit()
    if (Basket__sinit != 0)
        return 0
    end
    Basket__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def Basket__initFields(this)
    Basket__uset_items(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Basket__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    Basket__initFields(this)
    return 0
    return 0
end
def Basket__new_0()
    Basket__clinit()
    var this = jnew(jcid_Basket, jsize_Basket)
    Basket__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def Basket__m_addItem_2__pSS(this, p_id, p_num)
    var l_id = p_id
    var l_num = p_num
    if (jm_containsKey_1__hS(Basket__uget_items(this), l_id) != 0)
        var l_oldNumStr = jr_newString1(jm_get_1__hS(Basket__uget_items(this), l_id))
        if (jexc != 0)
            return 0
        end
        var l_oldNumInt = Integer__s_valueOfString_1(l_oldNumStr)
        if (jexc != 0)
            return 0
        end
        var l_numInt = Integer__s_valueOfString_1(l_num)
        if (jexc != 0)
            return 0
        end
        var l_newNumInt = Integer__new_1(ji((jm_intValue_0(l_oldNumInt) + jm_intValue_0(l_numInt))))
        if (jexc != 0)
            return 0
        end
        jm_put_2__hSS(Basket__uget_items(this), l_id, jm_toString_0(l_newNumInt))
        if (jexc != 0)
            return 0
        end
    else
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def Basket__m_removeItem_1__pS(this, p_id)
    var l_id = p_id
    jm_remove_1__hS(Basket__uget_items(this), l_id)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Basket__m_adjustItem_2__pSS(this, p_id, p_num)
    var l_id = p_id
    var l_num = p_num
    if (((jm_intValue_0(Integer__s_valueOfString_1(l_num)) > 0) ? 1 : 0) != 0)
        jm_put_2__hSS(Basket__uget_items(this), l_id, l_num)
        if (jexc != 0)
            return 0
        end
    else
        jm_remove_1__hS(Basket__uget_items(this), l_id)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def Basket__m_getTotalWeight_0(this)
    var l_itemsAndNumberInBasket = jm_getItems_0(this)
    if (jexc != 0)
        return 0
    end
    var l_totalWeight = Money__new_0()
    if (jexc != 0)
        return 0
    end
    if (((jm_size_0(l_itemsAndNumberInBasket) > 0) ? 1 : 0) != 0)
        var l_items = jm_keySet_0(l_itemsAndNumberInBasket)
        if (jexc != 0)
            return 0
        end
        var l_product = 0
        var l_weightFloat = 0
        var l_itemArray = jm_toArray_0(l_items)
        if (jexc != 0)
            return 0
        end
        var l_size = jr_alen(l_itemArray)
        do
            var l_index = 0
            var jfirst_N73207 = 1
            while true
                if (!(jfirst_N73207 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N73207 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                if (jexc != 0)
                    break
                end
                l_weightFloat = Float__new_1(jm_getWeight_1__hS(InventoryEntity__new_0(), l_product))
                if (jexc != 0)
                    break
                end
                l_weightFloat = Float__new_1(jr_f32((real(jm_floatValue_0(Basket__u_getNumberOf_1__hS(this, l_product))) * real(jm_floatValue_0(l_weightFloat)))))
                if (jexc != 0)
                    break
                end
                jm_add_1__hS(l_totalWeight, jm_toString_0(l_weightFloat))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    return jm_toString_0(l_totalWeight)
    return 0
    return 0
end
def Basket__m_getNumberOfItems_0(this)
    return Integer__new_1(jm_size_0(Basket__uget_items(this)))
    return 0
    return 0
end
def Basket__m_getIds_0(this)
    var l_set = jm_keySet_0(Basket__uget_items(this))
    if (jexc != 0)
        return 0
    end
    return l_set
    return 0
    return 0
end
def Basket__m_getItems_0(this)
    return Basket__uget_items(this)
    return 0
    return 0
end
def Basket__m_getNumberOf_1__pS(this, p_product)
    var l_product = p_product
    var l_numStr = jm_get_1__hS(Basket__uget_items(this), l_product)
    if (jexc != 0)
        return 0
    end
    return Integer__s_valueOfString_1(l_numStr)
    return 0
    return 0
end
def Basket__m_getSubTotal_0(this)
    var l_itemsAndNumberInBasket = jm_getItems_0(this)
    if (jexc != 0)
        return 0
    end
    var l_subTotal = Money__new_0()
    if (jexc != 0)
        return 0
    end
    if (((jm_size_0(l_itemsAndNumberInBasket) > 0) ? 1 : 0) != 0)
        var l_items = jm_keySet_0(l_itemsAndNumberInBasket)
        if (jexc != 0)
            return 0
        end
        var l_inventoryEntityFactory = InventoryEntityFactory__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        var l_inventoryEntity = jm_getInventoryEntityInstance_0(l_inventoryEntityFactory)
        if (jexc != 0)
            return 0
        end
        var l_itemArray = jm_toArray_0(l_items)
        if (jexc != 0)
            return 0
        end
        var l_size = jr_alen(l_itemArray)
        do
            var l_index = 0
            var jfirst_N74283 = 1
            while true
                if (!(jfirst_N74283 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N74283 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                var l_product = jr_newString1(jr_aget(l_itemArray, l_index))
                if (jexc != 0)
                    break
                end
                var l_itemInterface = jm_getItem_1__hS(l_inventoryEntity, l_product)
                if (jexc != 0)
                    break
                end
                var l_productTotal = jm_getPrice_0(l_itemInterface)
                if (jexc != 0)
                    break
                end
                jm_multiply_1__hI(l_productTotal, jm_intValue_0(Basket__u_getNumberOf_1__hS(this, l_product)))
                if (jexc != 0)
                    break
                end
                jm_add_1__hS(l_subTotal, jm_toString_0(l_productTotal))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    return l_subTotal
    return 0
    return 0
end

