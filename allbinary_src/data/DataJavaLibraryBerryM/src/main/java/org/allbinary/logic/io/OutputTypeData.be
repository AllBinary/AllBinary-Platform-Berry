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
# jpackage org.allbinary.logic.io
# jclass OutputTypeData extends Object
# jfield OutputTypeData NAME
var OutputTypeData__sinit = 0
var OutputTypeData__sv_instance = 0
def OutputTypeData__sget_instance()
    OutputTypeData__clinit()
    return OutputTypeData__sv_instance
    return 0
end
def OutputTypeData__sset_instance(v)
    OutputTypeData__clinit()
    OutputTypeData__sv_instance = v
    return v
    return 0
end
def OutputTypeData__clinit()
    if (OutputTypeData__sinit != 0)
        return 0
    end
    OutputTypeData__sinit = 1
    Object__clinit()
    OutputTypeData__sv_instance = OutputTypeData__new_0()
    return 0
    return 0
end
def OutputTypeData__initFields(this)
    OutputTypeData__uset_NAME(this, jr_str(jr_lit("jls_3c43e922b71ff09b")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OutputTypeData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    OutputTypeData__initFields(this)
    return 0
    return 0
end
def OutputTypeData__new_0()
    OutputTypeData__clinit()
    var this = jnew(jcid_OutputTypeData, jsize_OutputTypeData)
    OutputTypeData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OutputTypeData__s_getInstance_0()
    OutputTypeData__clinit()
    return OutputTypeData__sget_instance()
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_3c43e922b71ff09b"] = [79, 85, 84, 80, 85, 84, 95, 84, 89, 80, 69, 95, 78, 65, 77, 69]

