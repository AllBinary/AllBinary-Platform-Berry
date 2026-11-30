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
# jpackage org.allbinary.game.identification
# jclass Group extends Object implements GroupInterface
# jfield Group name teamId string
var Group__sinit = 0
def Group__clinit()
    if (Group__sinit != 0)
        return 0
    end
    Group__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def Group__initFields(this)
    Group__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    Group__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Group__init_2(this, p_teamName, p_teamId)
    var l_teamName = p_teamName
    var l_teamId = p_teamId
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    Group__initFields(this)
    Group__uset_teamId(this, l_teamId)
    jm_setName_1__hS(this, l_teamName)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Group__new_2(p_teamName, p_teamId)
    Group__clinit()
    var this = jnew(jcid_Group, jsize_Group)
    Group__init_2(this, p_teamName, p_teamId)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def Group__m_getGroupName_0(this)
    return Group__uget_name(this)
    return 0
    return 0
end
def Group__m_setName_1__pS(this, p_name)
    var l_name = p_name
    Group__uset_name(this, l_name)
    var l_groupCommonFactory = GroupCommonFactory__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_stringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_GROUP_NAME_LABEL(l_groupCommonFactory))
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, Group__uget_name(this))
    if (jexc != 0)
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_ID_LABEL(l_groupCommonFactory))
    if (jexc != 0)
        return 0
    end
    jm_appendshort_1__hI(l_stringBuffer, Group__uget_teamId(this))
    if (jexc != 0)
        return 0
    end
    Group__uset_string(this, jm_toString_0(l_stringBuffer))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Group__m_getGroupId_0(this)
    return Group__uget_teamId(this)
    return 0
    return 0
end
def Group__m_toString_0(this)
    return Group__uget_string(this)
    return 0
    return 0
end

