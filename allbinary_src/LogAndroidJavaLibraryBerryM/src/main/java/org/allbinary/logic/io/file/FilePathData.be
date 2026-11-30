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
# jclass FilePathData extends Object
# jfield FilePathData SEPARATORCHAR PATH_START
var FilePathData__sinit = 0
var FilePathData__sv_instance = 0
def FilePathData__sget_instance()
    FilePathData__clinit()
    return FilePathData__sv_instance
    return 0
end
def FilePathData__sset_instance(v)
    FilePathData__clinit()
    FilePathData__sv_instance = v
    return v
    return 0
end
def FilePathData__clinit()
    if (FilePathData__sinit != 0)
        return 0
    end
    FilePathData__sinit = 1
    Object__clinit()
    FilePathData__sv_instance = FilePathData__new_0()
    return 0
    return 0
end
def FilePathData__initFields(this)
    FilePathData__uset_SEPARATORCHAR(this, File__sget_separatorChar())
    if (jexc != 0)
        return 0
    end
    FilePathData__uset_PATH_START(this, File__sget_separator())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def FilePathData__s_getInstance_0()
    FilePathData__clinit()
    return FilePathData__sget_instance()
    return 0
    return 0
end
def FilePathData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    FilePathData__initFields(this)
    if (((File__sget_separatorChar() == 92) ? 1 : 0) != 0)
        FilePathData__uset_PATH_START(this, jr_concat(File__sget_separator(), File__sget_separator()))
    end
    return 0
    return 0
end
def FilePathData__new_0()
    FilePathData__clinit()
    var this = jnew(jcid_FilePathData, jsize_FilePathData)
    FilePathData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end

