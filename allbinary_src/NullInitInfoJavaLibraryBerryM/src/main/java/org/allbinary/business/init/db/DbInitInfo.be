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
# jpackage org.allbinary.business.init.db
# jclass DbInitInfo extends DbConnectionInfo
var DbInitInfo__sinit = 0
def DbInitInfo__clinit()
    if (DbInitInfo__sinit != 0)
        return 0
    end
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    return 0
    return 0
end
def DbInitInfo__initFields(this)
    return 0
    return 0
end
def DbInitInfo__init_2(this, p_initFileName, p_read)
    var l_initFileName = p_initFileName
    var l_read = p_read
    DbConnectionInfo__init_0(this)
    if (jexc != 0)
        return 0
    end
    DbInitInfo__initFields(this)
    return 0
    return 0
end
def DbInitInfo__new_2(p_initFileName, p_read)
    DbInitInfo__clinit()
    var this = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DbInitInfo__m_getUrl_0(this)
    var l_url = DbConnectionInfo__m_getUrl_0(this)
    if (jexc != 0)
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit("jls_9b7bf1f1acb33b8a")), l_url), this, jr_str(jr_lit("jls_394837f868976292")))
    if (jexc != 0)
        return 0
    end
    return l_url
    return 0
    return 0
end
def DbInitInfo__m_write_0(this)
    return 0
    return 0
end
def DbInitInfo__m_load_0(this)
    return 0
    return 0
end
def DbInitInfo__m_setHasRead_1__pZ(this, p_value)
    var l_value = p_value
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_9b7bf1f1acb33b8a"] = [85, 114, 108, 58, 32]
jlsc["jls_394837f868976292"] = [103, 101, 116, 85, 114, 108]

