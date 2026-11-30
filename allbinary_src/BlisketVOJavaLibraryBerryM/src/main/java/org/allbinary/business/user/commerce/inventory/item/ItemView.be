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
# jpackage org.allbinary.business.user.commerce.inventory.item
# jclass ItemView extends Object
# jfield ItemView itemInterface vector
var ItemView__sinit = 0
def ItemView__clinit()
    if (ItemView__sinit != 0)
        return 0
    end
    ItemView__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def ItemView__initFields(this)
    return 0
    return 0
end
def ItemView__init_2(this, p_itemInterface, p_vector)
    var l_itemInterface = p_itemInterface
    var l_vector = p_vector
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ItemView__initFields(this)
    ItemView__uset_itemInterface(this, l_itemInterface)
    ItemView__uset_vector(this, l_vector)
    return 0
    return 0
end
def ItemView__new_2(p_itemInterface, p_vector)
    ItemView__clinit()
    var this = jnew(jcid_ItemView, jsize_ItemView)
    ItemView__init_2(this, p_itemInterface, p_vector)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ItemView__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    var l_hashMap = jm_toHashMap_0(ItemView__uget_itemInterface(this))
    if (jexc != 0)
        return 0
    end
    var l_keySet = jm_keySet_0(l_hashMap)
    if (jexc != 0)
        return 0
    end
    var l_node = jm_createElement_1__hS(l_document, ItemData__sget_ITEM())
    if (jexc != 0)
        return 0
    end
    var l_basicItemView = BasicItemView__new_2(ItemView__uget_itemInterface(this), ItemView__uget_vector(this))
    if (jexc != 0)
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_basicItemView, l_document))
    if (jexc != 0)
        return 0
    end
    var l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_nameArray = jm_toArray_0(l_keySet)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_nameArray)
    do
        var l_index = 0
        var jfirst_N69586 = 1
        while true
            if (!(jfirst_N69586 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N69586 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_name = jr_aget(l_nameArray, l_index)
            if (jexc != 0)
                break
            end
            var l_value = jm_get_1__hS(l_hashMap, l_name)
            if (jexc != 0)
                break
            end
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if (jexc != 0)
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    var l_shippingAddressNode = jm_createElement_1__hS(l_document, StreetAddressData__sget_NAME())
    if (jexc != 0)
        return 0
    end
    jm_appendChild_1__hU(l_shippingAddressNode, jm_toXmlNode_1__hO(jm_getShippingAddress_0(ItemView__uget_itemInterface(this)), l_document))
    if (jexc != 0)
        return 0
    end
    return l_node
    return 0
    return 0
end

