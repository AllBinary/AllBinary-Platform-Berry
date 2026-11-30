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
# jpackage org.allbinary.game
# jclass Intermission extends Object implements IntermissionInterface
# jfield Intermission enabled timeElapsedHelper intermissionEnableListener
var Intermission__sinit = 0
def Intermission__clinit()
    if (Intermission__sinit != 0)
        return 0
    end
    Intermission__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def Intermission__initFields(this)
    Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (jexc != 0)
        return 0
    end
    Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Intermission__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    Intermission__initFields(this)
    return 0
    return 0
end
def Intermission__new_0()
    Intermission__clinit()
    var this = jnew(jcid_Intermission, jsize_Intermission)
    Intermission__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def Intermission__m_setListener_1__pO(this, p_enableListener)
    var l_enableListener = p_enableListener
    Intermission__uset_intermissionEnableListener(this, l_enableListener)
    return 0
    return 0
end
def Intermission__m_getTimeDelayHelper_0(this)
    return Intermission__uget_timeElapsedHelper(this)
    return 0
    return 0
end
def Intermission__m_setEnabled_1__pZ(this, p_enabled)
    var l_enabled = p_enabled
    Intermission__uset_enabled(this, l_enabled)
    if (jm_isEnabled_0(this) != 0)
        jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
        if (jexc != 0)
            return 0
        end
    end
    jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def Intermission__m_isEnabled_0(this)
    return Intermission__uget_enabled(this)
    return 0
    return 0
end

