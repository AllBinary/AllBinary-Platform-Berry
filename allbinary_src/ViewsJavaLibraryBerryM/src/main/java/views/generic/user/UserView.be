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
# jpackage views.generic.user
# jclass UserView extends HttpStoreComponentView
# jfield UserView logUtil user
var UserView__sinit = 0
def UserView__clinit()
    if (UserView__sinit != 0)
        return 0
    end
    UserView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
    return 0
end
def UserView__initFields(this)
    UserView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UserView__init_1(this, p_transformInfoInterface)
    var l_transformInfoInterface = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    UserView__initFields(this)
    return 0
    return 0
end
def UserView__new_1(p_transformInfoInterface)
    UserView__clinit()
    var this = jnew(jcid_UserView, jsize_UserView)
    UserView__init_1(this, p_transformInfoInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def UserView__m_addDomNodeInterfaces_0(this)
    jm_addDomNodeInterface_1__hO(this, UserDomNode__new_1(UserView__uget_user(this)))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def UserView__m_view_0(this)
    while true
        jm_addDomNodeInterfaces_0(this)
        if (jexc != 0)
            break
        end
        return HttpStoreComponentView__m_view_0(this)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0())) != 0)
            jm_put_4__hSOSU(UserView__uget_logUtil(this), jgetf_EXCEPTION(UserView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_6080306ba09febb0")), l_e)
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
jlsc["jls_6080306ba09febb0"] = [118, 105, 101, 119, 40, 41]

