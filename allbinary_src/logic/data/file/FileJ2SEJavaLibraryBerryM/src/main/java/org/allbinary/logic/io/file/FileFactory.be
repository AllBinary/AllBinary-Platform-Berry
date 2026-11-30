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
# jpackage org.allbinary.logic.io.file
# jclass FileFactory extends Object
var FileFactory__sinit = 0
var FileFactory__sv_instance = 0
def FileFactory__sget_instance()
    FileFactory__clinit()
    return FileFactory__sv_instance
    return 0
end
def FileFactory__sset_instance(v)
    FileFactory__clinit()
    FileFactory__sv_instance = v
    return v
    return 0
end
def FileFactory__clinit()
    if (FileFactory__sinit != 0)
        return 0
    end
    FileFactory__sinit = 1
    Object__clinit()
    FileFactory__sv_instance = FileFactory__new_0()
    return 0
    return 0
end
def FileFactory__initFields(this)
    return 0
    return 0
end
def FileFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    return FileFactory__initFields(this)
    return 0
end
def FileFactory__new_0()
    FileFactory__clinit()
    var this = jnew(jcid_FileFactory, jsize_FileFactory)
    FileFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FileFactory__s_getInstance_0()
    FileFactory__clinit()
    return FileFactory__sget_instance()
    return 0
    return 0
end
def FileFactory__m_getInstance_1__pS(this, p_filePath)
    var l_filePath = p_filePath
    return AbFile__s_createAbFileFromRawPath_1__hS(l_filePath)
    return 0
    return 0
end
def FileFactory__m_getInstance_2__pOS(this, p_file, p_childFilePath)
    var l_file = p_file
    var l_childFilePath = p_childFilePath
    return AbFile__s_createAbFileWithChild_2__hOS(l_file, l_childFilePath)
    return 0
    return 0
end
def FileFactory__m_isFile_1__pS(this, p_path)
    var l_path = p_path
    var l_file = AbFile__s_createAbFile_1__hS(l_path)
    if (jexc != 0)
        return 0
    end
    if (jm_exists_0(l_file) != 0)
        return 1
    else
        return 0
    end
    return 0
    return 0
end

