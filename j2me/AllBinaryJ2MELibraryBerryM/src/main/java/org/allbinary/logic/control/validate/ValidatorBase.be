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
# jpackage org.allbinary.logic.control.validate
# jclass ValidatorBase extends Object implements ValidatorBaseInterface
var ValidatorBase__sinit = 0
var ValidatorBase__sv_instance = 0
def ValidatorBase__sget_instance()
    ValidatorBase__clinit()
    return ValidatorBase__sv_instance
    return 0
end
def ValidatorBase__sset_instance(v)
    ValidatorBase__clinit()
    ValidatorBase__sv_instance = v
    return v
    return 0
end
def ValidatorBase__clinit()
    if (ValidatorBase__sinit != 0)
        return 0
    end
    ValidatorBase__sinit = 1
    Object__clinit()
    ValidatorBase__sv_instance = ValidatorBase__new_0()
    return 0
    return 0
end
def ValidatorBase__initFields(this)
    return 0
    return 0
end
def ValidatorBase__s_getInstance_0()
    ValidatorBase__clinit()
    return ValidatorBase__sget_instance()
    return 0
    return 0
end
def ValidatorBase__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ValidatorBase__initFields(this)
    return 0
    return 0
end
def ValidatorBase__new_0()
    ValidatorBase__clinit()
    var this = jnew(jcid_ValidatorBase, jsize_ValidatorBase)
    ValidatorBase__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ValidatorBase__m_isValid_0(this)
    return jgetf_TRUE(BooleanFactory__s_getInstance_0())
    return 0
    return 0
end
def ValidatorBase__m_validationInfo_0(this)
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    return 0
    return 0
end
def ValidatorBase__m_toHashtable_0(this)
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0())
    return 0
    return 0
end
def ValidatorBase__m_toList_0(this)
    return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    return 0
    return 0
end

