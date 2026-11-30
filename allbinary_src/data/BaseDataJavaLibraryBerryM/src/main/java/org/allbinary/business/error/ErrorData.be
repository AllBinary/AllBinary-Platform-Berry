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
# jpackage org.allbinary.business.error
# jclass ErrorData extends Object
# jfield ErrorData NAME TEXT
var ErrorData__sinit = 0
var ErrorData__sv_instance = 0
def ErrorData__sget_instance()
    ErrorData__clinit()
    return ErrorData__sv_instance
    return 0
end
def ErrorData__sset_instance(v)
    ErrorData__clinit()
    ErrorData__sv_instance = v
    return v
    return 0
end
def ErrorData__clinit()
    if (ErrorData__sinit != 0)
        return 0
    end
    ErrorData__sinit = 1
    Object__clinit()
    ErrorData__sv_instance = ErrorData__new_0()
    return 0
    return 0
end
def ErrorData__initFields(this)
    ErrorData__uset_NAME(this, jr_str(jr_lit("jls_b02b7684712783f3")))
    if (jexc != 0)
        return 0
    end
    ErrorData__uset_TEXT(this, jr_str(jr_lit("jls_572f929fcce789ce")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ErrorData__s_getInstance_0()
    ErrorData__clinit()
    return ErrorData__sget_instance()
    return 0
    return 0
end
def ErrorData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ErrorData__initFields(this)
    return 0
    return 0
end
def ErrorData__new_0()
    ErrorData__clinit()
    var this = jnew(jcid_ErrorData, jsize_ErrorData)
    ErrorData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_b02b7684712783f3"] = [69, 82, 82, 79, 82, 95, 78, 65, 77, 69]
jlsc["jls_572f929fcce789ce"] = [69, 82, 82, 79, 82, 95, 84, 69, 88, 84]

