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
# jpackage tags.admin.customizers
# jclass ViewCustomizersTag extends StoreValidationTransformTag
var ViewCustomizersTag__sinit = 0
def ViewCustomizersTag__clinit()
    if (ViewCustomizersTag__sinit != 0)
        return 0
    end
    ViewCustomizersTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
    return 0
end
def ViewCustomizersTag__initFields(this)
    return 0
    return 0
end
def ViewCustomizersTag__init_0(this)
    StoreValidationTransformTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    ViewCustomizersTag__initFields(this)
    return 0
    return 0
end
def ViewCustomizersTag__new_0()
    ViewCustomizersTag__clinit()
    var this = jnew(jcid_ViewCustomizersTag, jsize_ViewCustomizersTag)
    ViewCustomizersTag__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ViewCustomizersTag__m_doStartTag_0(this)
    while true
        jm_setName_1__hS(this, jr_str(jr_lit("jls_b74841054a432619")))
        if (jexc != 0)
            break
        end
        jm_setObjectFile_1__hS(this, jr_str(jr_lit("jls_a0c9e41f13e632b1")))
        if (jexc != 0)
            break
        end
        return StoreValidationTransformTag__m_doStartTag_0(this)
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ViewCustomizersTag__uget_pageContext(this), l_e)
        if (jexc != 0)
            return 0
        end
        return ViewCustomizersTag__uget_SKIP_BODY(this)
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_b74841054a432619"] = [65, 100, 100, 32, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 32, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 32, 86, 105, 101, 119]
jlsc["jls_a0c9e41f13e632b1"] = [118, 105, 101, 119, 115, 46, 97, 100, 109, 105, 110, 46, 99, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 46, 67, 117, 115, 116, 111, 109, 105, 122, 101, 114, 115, 86, 97, 108, 105, 100, 97, 116, 105, 111, 110, 86, 105, 101, 119]

