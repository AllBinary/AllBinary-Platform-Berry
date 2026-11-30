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
# jpackage org.allbinary.time
# jclass TimeStampUtil extends Object
var TimeStampUtil__sinit = 0
var TimeStampUtil__sv_instance = 0
def TimeStampUtil__sget_instance()
    TimeStampUtil__clinit()
    return TimeStampUtil__sv_instance
    return 0
end
def TimeStampUtil__sset_instance(v)
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    return v
    return 0
end
def TimeStampUtil__clinit()
    if (TimeStampUtil__sinit != 0)
        return 0
    end
    TimeStampUtil__sinit = 1
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    return 0
    return 0
end
def TimeStampUtil__initFields(this)
    return 0
    return 0
end
def TimeStampUtil__s_getInstance_0()
    TimeStampUtil__clinit()
    return TimeStampUtil__sget_instance()
    return 0
    return 0
end
def TimeStampUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    TimeStampUtil__initFields(this)
    return 0
    return 0
end
def TimeStampUtil__new_0()
    TimeStampUtil__clinit()
    var this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def TimeStampUtil__m_getAsString_0(this)
    var l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_date = jm_getTime_0(l_calendar)
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_date)
    return 0
    return 0
end

