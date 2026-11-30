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
# jpackage org.allbinary.logic.io.file.filter
# jclass BasicFileFilterUtil extends Object
var BasicFileFilterUtil__sinit = 0
def BasicFileFilterUtil__clinit()
    if (BasicFileFilterUtil__sinit != 0)
        return 0
    end
    BasicFileFilterUtil__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def BasicFileFilterUtil__initFields(this)
    return 0
    return 0
end
def BasicFileFilterUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    BasicFileFilterUtil__initFields(this)
    return 0
    return 0
end
def BasicFileFilterUtil__new_0()
    BasicFileFilterUtil__clinit()
    var this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil)
    BasicFileFilterUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def BasicFileFilterUtil__s_getInstance_1__pS(p_extension)
    BasicFileFilterUtil__clinit()
    var l_extension = p_extension
    var l_vector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    jm_add_1__hS(l_vector, l_extension)
    if (jexc != 0)
        return 0
    end
    var l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector)
    if (jexc != 0)
        return 0
    end
    return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor)
    return 0
    return 0
end

