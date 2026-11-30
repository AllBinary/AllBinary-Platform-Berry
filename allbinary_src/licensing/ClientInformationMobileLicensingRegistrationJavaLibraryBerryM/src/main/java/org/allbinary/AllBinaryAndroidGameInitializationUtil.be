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
# jpackage org.allbinary
# jclass AllBinaryAndroidGameInitializationUtil extends Object
var AllBinaryAndroidGameInitializationUtil__sinit = 0
def AllBinaryAndroidGameInitializationUtil__clinit()
    if (AllBinaryAndroidGameInitializationUtil__sinit != 0)
        return 0
    end
    AllBinaryAndroidGameInitializationUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def AllBinaryAndroidGameInitializationUtil__initFields(this)
    return 0
    return 0
end
def AllBinaryAndroidGameInitializationUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return AllBinaryAndroidGameInitializationUtil__initFields(this)
    return 0
end
def AllBinaryAndroidGameInitializationUtil__new_0()
    AllBinaryAndroidGameInitializationUtil__clinit()
    var this = jnew(jcid_AllBinaryAndroidGameInitializationUtil, jsize_AllBinaryAndroidGameInitializationUtil)
    AllBinaryAndroidGameInitializationUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def AllBinaryAndroidGameInitializationUtil__s_init_0()
    AllBinaryAndroidGameInitializationUtil__clinit()
    var l_resourceUtil = ResourceUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_androidResources = AndroidResources__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_licenseInitInfoUtil = LicenseInitInfoUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_addResource_2__hSU(l_resourceUtil, jgetf_INITFILENAME(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_licenseinitdata(jgetf_raw(l_androidResources))))
    if (jexc != 0)
        return 0
    end
    jm_addResource_2__hSU(l_resourceUtil, jgetf_FILE_NAME(PartnerIdentifierFileUtil__s_getInstance_0()), Integer__s_valueOf_1__hI(jgetf_partner(jgetf_raw(l_androidResources))))
    if (jexc != 0)
        return 0
    end
    jm_addResource_2__hSU(l_resourceUtil, jgetf_ABOUT(l_licenseInitInfoUtil), Integer__s_valueOf_1__hI(jgetf_about(jgetf_raw(l_androidResources))))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

