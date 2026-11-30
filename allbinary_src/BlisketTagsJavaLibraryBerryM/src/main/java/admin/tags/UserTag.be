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
# jpackage admin.tags
# jclass UserTag extends TableTag
# jfield UserTag role enable
var UserTag__sinit = 0
def UserTag__clinit()
    if (UserTag__sinit != 0)
        return 0
    end
    UserTag__sinit = 1
    TableTag__clinit()
    return 0
    return 0
end
def UserTag__initFields(this)
    return 0
    return 0
end
def UserTag__init_0(this)
    TableTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    UserTag__initFields(this)
    jm_setTagHelperFactory_1__hO(this, UserHelperFactory__new_0())
    if (jexc != 0)
        return 0
    end
    jm_setTagRequestHelperFactory_1__hO(this, UserHelperFactory__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UserTag__new_0()
    UserTag__clinit()
    var this = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def UserTag__m_setRole_1__pS(this, p_value)
    var l_value = p_value
    UserTag__uset_role(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UserTag__m_setEnable_1__pS(this, p_value)
    var l_value = p_value
    UserTag__uset_enable(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_ENABLE(EntryData__s_getInstance_0()), UserTag__uget_enable(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UserTag__m_doStartTag_0(this)
    while true
        if (jm_isEnabled_0(this) != 0)
            return TableTag__m_doStartTag_0(this)
        end
        return UserTag__uget_SKIP_BODY(this)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
        if (jexc != 0)
            return 0
        end
        return UserTag__uget_SKIP_BODY(this)
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

