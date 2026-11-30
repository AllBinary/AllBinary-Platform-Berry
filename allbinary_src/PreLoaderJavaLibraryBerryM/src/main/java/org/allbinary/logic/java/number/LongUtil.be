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
# jpackage org.allbinary.logic.java.number
# jclass LongUtil extends Object
var LongUtil__sinit = 0
def LongUtil__clinit()
    if (LongUtil__sinit != 0)
        return 0
    end
    LongUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def LongUtil__initFields(this)
    return 0
    return 0
end
def LongUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    LongUtil__initFields(this)
    return 0
    return 0
end
def LongUtil__new_0()
    LongUtil__clinit()
    var this = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def LongUtil__s_fillIn_1__pS(p_end)
    LongUtil__clinit()
    var l_end = p_end
    var l_frameStringBuffer = StringMaker__new_0()
    if (jexc != 0)
        return 0
    end
    if (((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()) ? 1 : 0) != 0)
        var l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        var l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
        if (jexc != 0)
            return 0
        end
        do
            var l_index = 0
            var jfirst_N66401 = 1
            while true
                if (!(jfirst_N66401 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N66401 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
                if (jexc != 0)
                    break
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    jm_append_1__hS(l_frameStringBuffer, l_end)
    if (jexc != 0)
        return 0
    end
    return jm_toString_0(l_frameStringBuffer)
    return 0
    return 0
end

