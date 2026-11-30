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
# jpackage org.allbinary.business.user.commerce.money.tax.components
# jclass TaxData extends Object
var TaxData__sinit = 0
var TaxData__sv_NAME = 0
def TaxData__sget_NAME()
    TaxData__clinit()
    return TaxData__sv_NAME
    return 0
end
def TaxData__sset_NAME(v)
    TaxData__clinit()
    TaxData__sv_NAME = v
    return v
    return 0
end
var TaxData__sv_RATE = 0
def TaxData__sget_RATE()
    TaxData__clinit()
    return TaxData__sv_RATE
    return 0
end
def TaxData__sset_RATE(v)
    TaxData__clinit()
    TaxData__sv_RATE = v
    return v
    return 0
end
def TaxData__clinit()
    if (TaxData__sinit != 0)
        return 0
    end
    TaxData__sinit = 1
    Object__clinit()
    TaxData__sv_NAME = jr_str(jr_lit("jls_1bc24591cecb9666"))
    TaxData__sv_RATE = jr_str(jr_lit("jls_873f9b43ca274821"))
    return 0
    return 0
end
def TaxData__initFields(this)
    return 0
    return 0
end
def TaxData__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    TaxData__initFields(this)
    return 0
    return 0
end
def TaxData__new_0()
    TaxData__clinit()
    var this = jnew(jcid_TaxData, jsize_TaxData)
    TaxData__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_1bc24591cecb9666"] = [84, 65, 88, 95, 78, 65, 77, 69]
jlsc["jls_873f9b43ca274821"] = [84, 65, 88, 95, 82, 65, 84, 69]

