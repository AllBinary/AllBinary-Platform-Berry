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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass AbFileUploadFactory extends Object
# jfield AbFileUploadFactory logUtil
var AbFileUploadFactory__sinit = 0
var AbFileUploadFactory__sv_instance = 0
def AbFileUploadFactory__sget_instance()
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sv_instance
    return 0
end
def AbFileUploadFactory__sset_instance(v)
    AbFileUploadFactory__clinit()
    AbFileUploadFactory__sv_instance = v
    return v
    return 0
end
def AbFileUploadFactory__clinit()
    if (AbFileUploadFactory__sinit != 0)
        return 0
    end
    AbFileUploadFactory__sinit = 1
    Object__clinit()
    AbFileUploadFactory__sv_instance = AbFileUploadFactory__new_0()
    return 0
    return 0
end
def AbFileUploadFactory__initFields(this)
    AbFileUploadFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AbFileUploadFactory__s_getInstance_0()
    AbFileUploadFactory__clinit()
    return AbFileUploadFactory__sget_instance()
    return 0
    return 0
end
def AbFileUploadFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    AbFileUploadFactory__initFields(this)
    return 0
    return 0
end
def AbFileUploadFactory__new_0()
    AbFileUploadFactory__clinit()
    var this = jnew(jcid_AbFileUploadFactory, jsize_AbFileUploadFactory)
    AbFileUploadFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AbFileUploadFactory__m_getFileItemStreamList_1__pO(this, p_httpServletRequest)
    var l_httpServletRequest = p_httpServletRequest
    while true
        var l_fileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc != 0)
            break
        end
        var l_iterator = jm_getItemIterator_1__hO(l_fileUpload, l_httpServletRequest)
        if (jexc != 0)
            break
        end
        var l_items = ArrayList__new_0()
        if (jexc != 0)
            break
        end
        while (jm_hasNext_0(l_iterator) != 0)
            var l_fileItemStream = jm_next_0(l_iterator)
            if (jexc != 0)
                break
            end
            HttpFileUploadUtil__s_log_1__hO(l_fileItemStream)
            if (jexc != 0)
                break
            end
            var l_fileItem = AbFileItem__new_3(jm_getName_0(l_fileItemStream), jm_getFieldName_0(l_fileItemStream), jm_getBytes_1__hO(FileItemUtil__s_getInstance_0(), l_fileItemStream))
            if (jexc != 0)
                break
            end
            jm_add_1__hO(l_items, l_fileItem)
            if (jexc != 0)
                break
            end
        end
        if (jexc != 0)
            break
        end
        return l_items
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            var l_commonStrings = CommonStrings__s_getInstance_0()
            if (jexc != 0)
                return 0
            end
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
            if (jexc != 0)
                return 0
            end
        end
        jthrow(l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def AbFileUploadFactory__m_getFileItemList_1__pO(this, p_httpServletRequest)
    var l_httpServletRequest = p_httpServletRequest
    while true
        var l_abFileUpload = AbFileUpload__new_1(AbFileItemFactory__new_0())
        if (jexc != 0)
            break
        end
        return jm_parseRequest_1__hO(l_abFileUpload, l_httpServletRequest)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(AbFileUploadFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit("jls_2ed604f302e577dd")), l_e)
            if (jexc != 0)
                return 0
            end
        end
        jthrow(l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_2ed604f302e577dd"] = [103, 101, 116, 40, 41]

