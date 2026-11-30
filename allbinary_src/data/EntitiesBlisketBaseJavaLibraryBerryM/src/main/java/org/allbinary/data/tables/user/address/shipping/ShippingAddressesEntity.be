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
# jpackage org.allbinary.data.tables.user.address.shipping
# jclass ShippingAddressesEntity extends StreetAddressesEntity
# jfield ShippingAddressesEntity TABLENAME
var ShippingAddressesEntity__sinit = 0
def ShippingAddressesEntity__clinit()
    if (ShippingAddressesEntity__sinit != 0)
        return 0
    end
    ShippingAddressesEntity__sinit = 1
    StreetAddressesEntity__clinit()
    return 0
    return 0
end
def ShippingAddressesEntity__initFields(this)
    ShippingAddressesEntity__uset_TABLENAME(this, jr_str(jr_lit("jls_0cbf7a89315c51b7")))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ShippingAddressesEntity__init_1(this, p_userName)
    var l_userName = p_userName
    StreetAddressesEntity__init_1(this, l_userName)
    if (jexc != 0)
        return 0
    end
    ShippingAddressesEntity__initFields(this)
    ShippingAddressesEntity__u_setTableName_1__hS(this, ShippingAddressesEntity__uget_TABLENAME(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def ShippingAddressesEntity__new_1(p_userName)
    ShippingAddressesEntity__clinit()
    var this = jnew(jcid_ShippingAddressesEntity, jsize_ShippingAddressesEntity)
    ShippingAddressesEntity__init_1(this, p_userName)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_0cbf7a89315c51b7"] = [115, 104, 105, 112, 112, 105, 110, 103]

