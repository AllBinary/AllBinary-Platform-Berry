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
# jpackage tags.generic.user
# jclass UsersTag extends StoreValidationTransformTag
# jfield UsersTag role
var UsersTag__sinit = 0
def UsersTag__clinit()
    if (UsersTag__sinit != 0)
        return 0
    end
    UsersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    return 0
end
def UsersTag__initFields(this)
    return 0
    return 0
end
def UsersTag__init_0(this)
    StoreValidationTransformTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    UsersTag__initFields(this)
    return 0
    return 0
end
def UsersTag__new_0()
    UsersTag__clinit()
    var this = jnew(jcid_UsersTag, jsize_UsersTag)
    UsersTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def UsersTag__m_setRole_1__pS(this, p_value)
    var l_value = p_value
    UsersTag__uset_role(this, l_value)
    return 0
    return 0
end
def UsersTag__m_doStartTag_0(this)
    while true
        jm_setName_1__hS(this, jr_str(jr_lit("jls_065669bfced30675")))
        if (jexc != 0)
            break
        end
        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_200f6f66a34f60d4")))
        if (jexc != 0)
            break
        end
        if (((jm_getCommand_0(this) != 0) ? 1 : 0) != 0)
            jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UsersTag__uget_role(this))
            if (jexc != 0)
                break
            end
            if (((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0) ? 1 : 0) != 0)
            else
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit("jls_2a429857243b2311")), jr_strOf(jm_getCommand_0(this)))))
                if (jexc != 0)
                    break
                end
            end
            return StoreValidationTransformTag__m_doStartTag_0(this)
        end
        jthrow(Exception__new_1(jr_str(jr_lit("jls_f4a326b5ac1faccd"))))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UsersTag__uget_pageContext(this), l_e)
        if (jexc != 0)
            return 0
        end
        return UsersTag__uget_SKIP_BODY(this)
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_065669bfced30675"] = [71, 101, 110, 101, 114, 105, 99, 32, 85, 115, 101, 114, 115, 32, 86, 105, 101, 119]
jlsc["jls_200f6f66a34f60d4"] = [118, 105, 101, 119, 115, 46, 103, 101, 110, 101, 114, 105, 99, 46, 117, 115, 101, 114, 46, 85, 115, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119]
jlsc["jls_2a429857243b2311"] = [78, 111, 32, 83, 117, 99, 104, 32, 86, 105, 101, 119, 32, 67, 111, 109, 109, 97, 110, 100, 58, 32]
jlsc["jls_f4a326b5ac1faccd"] = [67, 111, 109, 109, 97, 110, 100, 32, 78, 117, 108, 108]

