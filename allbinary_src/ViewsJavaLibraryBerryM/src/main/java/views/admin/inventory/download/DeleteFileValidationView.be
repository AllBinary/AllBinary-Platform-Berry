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
# jpackage views.admin.inventory.download
# jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
# jfield DeleteFileValidationView downloadItemId
var DeleteFileValidationView__sinit = 0
def DeleteFileValidationView__clinit()
    if (DeleteFileValidationView__sinit != 0)
        return 0
    end
    DeleteFileValidationView__sinit = 1
    DownloadableInventoryItemView__clinit()
    return 0
    return 0
end
def DeleteFileValidationView__initFields(this)
    return 0
    return 0
end
def DeleteFileValidationView__init_1(this, p_transformInfoInterface)
    var l_transformInfoInterface = p_transformInfoInterface
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    DeleteFileValidationView__initFields(this)
    jm_getFormData_0(this)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DeleteFileValidationView__new_1(p_transformInfoInterface)
    DeleteFileValidationView__clinit()
    var this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView)
    DeleteFileValidationView__init_1(this, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DeleteFileValidationView__m_getFormData_0(this)
    var l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)))
    if (jexc != 0)
        return 0
    end
    if (((l_hashMap == 0) ? 1 : 0) != 0)
        jthrow(Exception__new_1(jr_str(jr_lit("jls_704423c7acbbc636"))))
        if (jexc != 0)
            return 0
        end
    end
    DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))))
    if (jexc != 0)
        return 0
    end
    DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DeleteFileValidationView__m_isValid_0(this)
    while true
        if ((((((DeleteFileValidationView__uget_id(this) == 0) ? 1 : 0) != 0) || (jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))) != 0)) ? 1 : 0) != 0)
            return 0
        end
        var l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc != 0)
            break
        end
        DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)))
        if (jexc != 0)
            break
        end
        if (((DeleteFileValidationView__uget_itemInterface(this) == 0) ? 1 : 0) != 0)
            return 0
        end
        var l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        if (jexc != 0)
            break
        end
        var l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
        if (jexc != 0)
            break
        end
        if (((jm_size_0(l_vector) != 1) ? 1 : 0) != 0)
            return 0
        end
        return 1
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        return 0
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DeleteFileValidationView__m_toValidationInfoDoc_0(this)
    return 0
    return 0
    return 0
end
def DeleteFileValidationView__m_toValidationInfoNode_1__pO(this, p_document)
    var l_document = p_document
    return 0
    return 0
    return 0
end
def DeleteFileValidationView__m_validationInfo_0(this)
    while true
        var l_stringBuffer = StringMaker__new_0()
        if (jexc != 0)
            break
        end
        if ((((((DeleteFileValidationView__uget_id(this) == 0) ? 1 : 0) != 0) || (jnot(jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))) != 0)) ? 1 : 0) != 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_5a4fe8e98c6cc97f")))
            if (jexc != 0)
                break
            end
        end
        if (((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0) ? 1 : 0) != 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_cec479ff5852a886")))
            if (jexc != 0)
                break
            end
        end
        var l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0())
        if (jexc != 0)
            break
        end
        var l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this))
        if (jexc != 0)
            break
        end
        if (((jm_size_0(l_vector) == 0) ? 1 : 0) != 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_4045ce7eaf5093a6")))
            if (jexc != 0)
                break
            end
        end
        if (((jm_size_0(l_vector) > 1) ? 1 : 0) != 0)
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit("jls_c6b01803bcc94fae")))
            if (jexc != 0)
                break
            end
        end
        return jm_toString_0(l_stringBuffer)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        return jr_str(jr_lit("jls_4fb6c2d7d7089d7d"))
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DeleteFileValidationView__m_getTransformInfoInterface_0(this)
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_704423c7acbbc636"] = [78, 111, 32, 82, 101, 113, 117, 101, 115, 116, 32, 80, 97, 114, 97, 109, 115, 32, 70, 111, 117, 110, 100]
jlsc["jls_5a4fe8e98c6cc97f"] = [73, 100, 32, 105, 115, 32, 110, 111, 116, 32, 118, 97, 108, 105, 100, 46, 60, 98, 114, 32, 47, 62]
jlsc["jls_cec479ff5852a886"] = [73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62]
jlsc["jls_4045ce7eaf5093a6"] = [68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 32, 100, 111, 101, 115, 32, 110, 111, 116, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62]
jlsc["jls_c6b01803bcc94fae"] = [84, 111, 32, 77, 97, 110, 121, 32, 68, 111, 119, 110, 108, 111, 97, 100, 73, 116, 101, 109, 115, 32, 101, 120, 105, 115, 116, 46, 60, 98, 114, 32, 47, 62]
jlsc["jls_4fb6c2d7d7089d7d"] = [85, 110, 107, 111, 119, 110, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 69, 114, 114, 111, 114, 46, 60, 98, 114, 32, 47, 62]

