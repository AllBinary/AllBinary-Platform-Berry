#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2026 AllBinary 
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
# jpackage org.allbinary.business.user.role
# jclass BasicUserRoles extends Object
# jfield BasicUserRoles roleVector
var BasicUserRoles__sinit = 0
var BasicUserRoles__sv_instance = 0
def BasicUserRoles__sget_instance()
    BasicUserRoles__clinit()
    return BasicUserRoles__sv_instance
    return 0
end
def BasicUserRoles__sset_instance(v)
    BasicUserRoles__clinit()
    BasicUserRoles__sv_instance = v
    return v
    return 0
end
def BasicUserRoles__clinit()
    if (BasicUserRoles__sinit != 0)
        return 0
    end
    BasicUserRoles__sinit = 1
    Object__clinit()
    BasicUserRoles__sv_instance = BasicUserRoles__new_0()
    return 0
    return 0
end
def BasicUserRoles__initFields(this)
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BasicUserRoles__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return BasicUserRoles__initFields(this)
    return 0
end
def BasicUserRoles__new_0()
    BasicUserRoles__clinit()
    var this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles)
    BasicUserRoles__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicUserRoles__s_getInstance_0()
    BasicUserRoles__clinit()
    return BasicUserRoles__sget_instance()
    return 0
    return 0
end
def BasicUserRoles__m_getRole_1__pS(this, p_role)
    var l_role = p_role
    var l_roleVector = jm_getAll_0(this)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_roleVector)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N66691 = 1
        while true
            if (!(jfirst_N66691 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N66691 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_userRole = jm_get_1__hI(l_roleVector, l_index)
            if (jexc != 0)
                break
            end
            if (((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0) ? 1 : 0) != 0)
                return l_userRole
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    jthrow(Exception__new_1(jr_str(jr_lit("jls_ddef91348ef751aa"))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def BasicUserRoles__m_getAll_0(this)
    return BasicUserRoles__uget_roleVector(this)
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_ddef91348ef751aa"] = [85, 110, 97, 98, 108, 101, 32, 116, 111, 32, 103, 101, 116, 32, 114, 111, 108, 101, 32, 45, 32, 85, 110, 107, 110, 111, 119, 110, 32, 82, 111, 108, 101]

