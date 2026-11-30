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
# jpackage org.allbinary.business.user
# jclass CreateUserFactory extends Object
var CreateUserFactory__sinit = 0
def CreateUserFactory__clinit()
    if (CreateUserFactory__sinit != 0)
        return 0
    end
    CreateUserFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def CreateUserFactory__initFields(this)
    return 0
    return 0
end
def CreateUserFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    CreateUserFactory__initFields(this)
    return 0
    return 0
end
def CreateUserFactory__new_0()
    CreateUserFactory__clinit()
    var this = jnew(jcid_CreateUserFactory, jsize_CreateUserFactory)
    CreateUserFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CreateUserFactory__s_getInstance_1__pO(p_hashMap)
    CreateUserFactory__clinit()
    var l_hashMap = p_hashMap
    if (((l_hashMap != 0) ? 1 : 0) != 0)
        var l_roleString = jm_get_1__hS(l_hashMap, jm_toString_0(UserRoleData__sget_NAME()))
        if (jexc != 0)
            return 0
        end
        if (jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_roleString)) != 0)
            var l_role = UserRoleB__s_getRole_1__hS(l_roleString)
            if (jexc != 0)
                return 0
            end
            return jm_getInstance_1__hO(jm_getUserFactory_0(l_role), l_hashMap)
        else
            jthrow(Exception__new_1(jr_str(jr_lit("jls_9ddce16040bea0ad"))))
            if (jexc != 0)
                return 0
            end
        end
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_4fade63a3607dc77"))))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_9ddce16040bea0ad"] = [78, 111, 32, 82, 111, 108, 101, 32, 83, 112, 101, 99, 105, 102, 105, 101, 100]
jlsc["jls_4fade63a3607dc77"] = [78, 117, 108, 108, 32, 72, 97, 115, 104, 77, 97, 112]

