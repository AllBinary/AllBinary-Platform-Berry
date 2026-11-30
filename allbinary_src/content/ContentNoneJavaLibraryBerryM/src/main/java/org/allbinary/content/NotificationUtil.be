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
# jpackage org.allbinary.content
# jclass NotificationUtil extends Object
var NotificationUtil__sinit = 0
var NotificationUtil__sv_SINGLETON = 0
def NotificationUtil__sget_SINGLETON()
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
    return 0
end
def NotificationUtil__sset_SINGLETON(v)
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
    return 0
end
def NotificationUtil__clinit()
    if (NotificationUtil__sinit != 0)
        return 0
    end
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
    return 0
end
def NotificationUtil__initFields(this)
    return 0
    return 0
end
def NotificationUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return NotificationUtil__initFields(this)
    return 0
end
def NotificationUtil__new_0()
    NotificationUtil__clinit()
    var this = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def NotificationUtil__s_getInstance_0()
    NotificationUtil__clinit()
    return NotificationUtil__sget_SINGLETON()
    return 0
    return 0
end
def NotificationUtil__m_notify_3__pOSS(this, p_command, p_resource, p_message)
    var l_command = p_command
    var l_resource = p_resource
    var l_message = p_message
    return 0
    return 0
end

