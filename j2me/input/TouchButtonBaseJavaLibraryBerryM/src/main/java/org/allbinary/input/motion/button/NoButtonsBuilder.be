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
# jpackage org.allbinary.input.motion.button
# jclass NoButtonsBuilder extends BaseTouchInput
# jfield NoButtonsBuilder logUtil
var NoButtonsBuilder__sinit = 0
def NoButtonsBuilder__clinit()
    if (NoButtonsBuilder__sinit != 0)
        return 0
    end
    NoButtonsBuilder__sinit = 1
    BaseTouchInput__clinit()
    return 0
    return 0
end
def NoButtonsBuilder__initFields(this)
    NoButtonsBuilder__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def NoButtonsBuilder__init_0(this)
    BaseTouchInput__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NoButtonsBuilder__initFields(this)
    return 0
end
def NoButtonsBuilder__new_0()
    NoButtonsBuilder__clinit()
    var this = jnew(jcid_NoButtonsBuilder, jsize_NoButtonsBuilder)
    NoButtonsBuilder__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NoButtonsBuilder__m_getList_0(this)
    while true
        jm_putF_3__hSOS(NoButtonsBuilder__uget_logUtil(this), jgetf_START(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(NoButtonsBuilder__uget_commonStrings(this)))
        if (jexc != 0)
            break
        end
        var l_list = jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
        if (jexc != 0)
            break
        end
        return l_list
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        jm_put_4__hSOSU(NoButtonsBuilder__uget_logUtil(this), jgetf_EXCEPTION(NoButtonsBuilder__uget_commonStrings(this)), this, jgetf_GET_LIST(NoButtonsBuilder__uget_commonStrings(this)), l_e)
        if (jexc != 0)
            return 0
        end
        return jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0())
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

