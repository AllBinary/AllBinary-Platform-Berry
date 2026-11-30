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
# jpackage org.allbinary.logic.io
# jclass FileStreamFactory extends Object
var FileStreamFactory__sinit = 0
var FileStreamFactory__sv_SINGLETON = 0
def FileStreamFactory__sget_SINGLETON()
    FileStreamFactory__clinit()
    return FileStreamFactory__sv_SINGLETON
    return 0
end
def FileStreamFactory__sset_SINGLETON(v)
    FileStreamFactory__clinit()
    FileStreamFactory__sv_SINGLETON = v
    return v
    return 0
end
def FileStreamFactory__clinit()
    if (FileStreamFactory__sinit != 0)
        return 0
    end
    FileStreamFactory__sinit = 1
    Object__clinit()
    FileStreamFactory__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
    return 0
end
def FileStreamFactory__initFields(this)
    return 0
    return 0
end
def FileStreamFactory__s_getInstance_0()
    FileStreamFactory__clinit()
    if (((FileStreamFactory__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())) ? 1 : 0) != 0)
        FileStreamFactory__sset_SINGLETON(FileStreamFactory__new_0())
        if (jexc != 0)
            return 0
        end
    end
    return FileStreamFactory__sget_SINGLETON()
    return 0
    return 0
end
def FileStreamFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    FileStreamFactory__initFields(this)
    return 0
    return 0
end
def FileStreamFactory__new_0()
    FileStreamFactory__clinit()
    var this = jnew(jcid_FileStreamFactory, jsize_FileStreamFactory)
    FileStreamFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def FileStreamFactory__m_getFileInputStreamInstance_2__pSS(this, p_path, p_fileName)
    var l_path = p_path
    var l_fileName = p_fileName
    var l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    if (jexc != 0)
        return 0
    end
    var l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0)
        return 0
    end
    return AbFileInputStream__s_createFromAbFile_1__hO(l_file)
    return 0
    return 0
end
def FileStreamFactory__m_getFileOutputStreamInstance_2__pSS(this, p_path, p_fileName)
    var l_path = p_path
    var l_fileName = p_fileName
    var l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    if (jexc != 0)
        return 0
    end
    var l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0)
        return 0
    end
    if (jm_exists_0(l_file) != 0)
        jm_delete_0(l_file)
        if (jexc != 0)
            return 0
        end
        jm_createNewFile_0(l_file)
        if (jexc != 0)
            return 0
        end
    end
    return AbFileOutputStream__s_createFromAbFile_1__hO(l_file)
    return 0
    return 0
end
def FileStreamFactory__m_delete_2__pSS(this, p_path, p_fileName)
    var l_path = p_path
    var l_fileName = p_fileName
    var l_FILEABPATH = AbPath__new_2(l_path, l_fileName)
    if (jexc != 0)
        return 0
    end
    var l_file = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc != 0)
        return 0
    end
    jm_delete_0(l_file)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

