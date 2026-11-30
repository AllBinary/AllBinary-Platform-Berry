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
# jpackage org.allbinary.input.automation
# jclass ImageOutputData extends Object
var ImageOutputData__sinit = 0
var ImageOutputData__sv_SAVE_PATH = 0
def ImageOutputData__sget_SAVE_PATH()
    ImageOutputData__clinit()
    return ImageOutputData__sv_SAVE_PATH
    return 0
end
def ImageOutputData__sset_SAVE_PATH(v)
    ImageOutputData__clinit()
    ImageOutputData__sv_SAVE_PATH = v
    return v
    return 0
end
def ImageOutputData__clinit()
    if (ImageOutputData__sinit != 0)
        return 0
    end
    ImageOutputData__sinit = 1
    Object__clinit()
    ImageOutputData__sv_SAVE_PATH = jm_toString_0(jm_appendchar_1__hC(jm_append_1__hS(jm_appendchar_1__hC(jm_append_1__hS(StringMaker__new_0(), System__s_getProperty_1__hS(jr_str(jr_lit("jls_ddcc83a3418ef207")))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())), jr_str(jr_lit("jls_1be97d4a23fe1a2b"))), jgetf_SEPARATORCHAR(FilePathData__s_getInstance_0())))
    return 0
    return 0
end
def ImageOutputData__initFields(this)
    return 0
    return 0
end
def ImageOutputData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ImageOutputData__initFields(this)
    return 0
    return 0
end
def ImageOutputData__new_0()
    ImageOutputData__clinit()
    var this = jnew(jcid_ImageOutputData, jsize_ImageOutputData)
    ImageOutputData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_ddcc83a3418ef207"] = [117, 115, 101, 114, 46, 100, 105, 114]
jlsc["jls_1be97d4a23fe1a2b"] = [115, 97, 118, 101, 115]

