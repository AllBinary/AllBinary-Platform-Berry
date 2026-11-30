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
# jclass CommandUriAction extends Object
# jfield CommandUriAction logUtil
var CommandUriAction__sinit = 0
var CommandUriAction__sv_instance = 0
def CommandUriAction__sget_instance()
    CommandUriAction__clinit()
    return CommandUriAction__sv_instance
    return 0
end
def CommandUriAction__sset_instance(v)
    CommandUriAction__clinit()
    CommandUriAction__sv_instance = v
    return v
    return 0
end
def CommandUriAction__clinit()
    if (CommandUriAction__sinit != 0)
        return 0
    end
    CommandUriAction__sinit = 1
    Object__clinit()
    CommandUriAction__sv_instance = CommandUriAction__new_0()
    return 0
    return 0
end
def CommandUriAction__initFields(this)
    CommandUriAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def CommandUriAction__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return CommandUriAction__initFields(this)
    return 0
end
def CommandUriAction__new_0()
    CommandUriAction__clinit()
    var this = jnew(jcid_CommandUriAction, jsize_CommandUriAction)
    CommandUriAction__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CommandUriAction__s_getInstance_0()
    CommandUriAction__clinit()
    return CommandUriAction__sget_instance()
    return 0
    return 0
end
def CommandUriAction__m_add_2__pOS(this, p_command, p_url)
    var l_command = p_command
    var l_url = p_url
    return 0
    return 0
end
def CommandUriAction__m_process_1__pO(this, p_command)
    var l_command = p_command
    return 0
    return 0
end

