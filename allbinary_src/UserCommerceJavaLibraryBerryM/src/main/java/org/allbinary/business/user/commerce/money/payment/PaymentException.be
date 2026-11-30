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
# jpackage org.allbinary.business.user.commerce.money.payment
# jclass PaymentException extends Exception
var PaymentException__sinit = 0
def PaymentException__clinit()
    if (PaymentException__sinit != 0)
        return 0
    end
    PaymentException__sinit = 1
    Exception__clinit()
    return 0
    return 0
end
def PaymentException__initFields(this)
    return 0
    return 0
end
def PaymentException__init_1(this, p_error)
    var l_error = p_error
    Exception__init_1(this, l_error)
    if (jexc != 0)
        return 0
    end
    PaymentException__initFields(this)
    return 0
    return 0
end
def PaymentException__new_1(p_error)
    PaymentException__clinit()
    var this = jnew(jcid_PaymentException, jsize_PaymentException)
    PaymentException__init_1(this, p_error)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end

