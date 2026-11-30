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
# jpackage org.allbinary.logic.communication.http.file.upload
# jclass HttpFilePermissionsUtil extends Object
var HttpFilePermissionsUtil__sinit = 0
var HttpFilePermissionsUtil__sv_instance = 0
def HttpFilePermissionsUtil__sget_instance()
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sv_instance
    return 0
end
def HttpFilePermissionsUtil__sset_instance(v)
    HttpFilePermissionsUtil__clinit()
    HttpFilePermissionsUtil__sv_instance = v
    return v
    return 0
end
def HttpFilePermissionsUtil__clinit()
    if (HttpFilePermissionsUtil__sinit != 0)
        return 0
    end
    HttpFilePermissionsUtil__sinit = 1
    Object__clinit()
    HttpFilePermissionsUtil__sv_instance = HttpFilePermissionsUtil__new_0()
    return 0
    return 0
end
def HttpFilePermissionsUtil__initFields(this)
    return 0
    return 0
end
def HttpFilePermissionsUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return HttpFilePermissionsUtil__initFields(this)
    return 0
end
def HttpFilePermissionsUtil__new_0()
    HttpFilePermissionsUtil__clinit()
    var this = jnew(jcid_HttpFilePermissionsUtil, jsize_HttpFilePermissionsUtil)
    HttpFilePermissionsUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def HttpFilePermissionsUtil__s_getInstance_0()
    HttpFilePermissionsUtil__clinit()
    return HttpFilePermissionsUtil__sget_instance()
    return 0
    return 0
end
def HttpFilePermissionsUtil__m_create_1__pO(this, p_path)
    var l_path = p_path
    var l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_path)
    if (jexc != 0)
        return 0
    end
    if (jnot(jm_isFile_0(l_file)) != 0)
        jm_createNewFile_0(l_file)
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end

