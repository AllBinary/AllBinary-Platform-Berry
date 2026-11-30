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
# jpackage org.allbinary.business.user.modules.configuration
# jclass UserConfigurationData extends Object
var UserConfigurationData__sinit = 0
var UserConfigurationData__sv_NAME = 0
def UserConfigurationData__sget_NAME()
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_NAME
    return 0
end
def UserConfigurationData__sset_NAME(v)
    UserConfigurationData__clinit()
    UserConfigurationData__sv_NAME = v
    return v
    return 0
end
var UserConfigurationData__sv_UNCRYPTED_EXTENSION = 0
def UserConfigurationData__sget_UNCRYPTED_EXTENSION()
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_UNCRYPTED_EXTENSION
    return 0
end
def UserConfigurationData__sset_UNCRYPTED_EXTENSION(v)
    UserConfigurationData__clinit()
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = v
    return v
    return 0
end
var UserConfigurationData__sv_ENCRYPTED_EXTENSION = 0
def UserConfigurationData__sget_ENCRYPTED_EXTENSION()
    UserConfigurationData__clinit()
    return UserConfigurationData__sv_ENCRYPTED_EXTENSION
    return 0
end
def UserConfigurationData__sset_ENCRYPTED_EXTENSION(v)
    UserConfigurationData__clinit()
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = v
    return v
    return 0
end
def UserConfigurationData__clinit()
    if (UserConfigurationData__sinit != 0)
        return 0
    end
    UserConfigurationData__sinit = 1
    Object__clinit()
    UserConfigurationData__sv_NAME = jr_str(jr_lit("jls_b50193c356b42886"))
    UserConfigurationData__sv_UNCRYPTED_EXTENSION = jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    UserConfigurationData__sv_ENCRYPTED_EXTENSION = jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0())
    return 0
    return 0
end
def UserConfigurationData__initFields(this)
    return 0
    return 0
end
def UserConfigurationData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    UserConfigurationData__initFields(this)
    return 0
    return 0
end
def UserConfigurationData__new_0()
    UserConfigurationData__clinit()
    var this = jnew(jcid_UserConfigurationData, jsize_UserConfigurationData)
    UserConfigurationData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_b50193c356b42886"] = [85, 83, 69, 82, 95, 67, 79, 78, 70, 73, 71, 85, 82, 65, 84, 73, 79, 78, 95, 78, 65, 77, 69]

