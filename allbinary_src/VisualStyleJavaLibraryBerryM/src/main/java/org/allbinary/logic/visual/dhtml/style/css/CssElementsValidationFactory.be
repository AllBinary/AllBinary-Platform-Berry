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
# jpackage org.allbinary.logic.visual.dhtml.style.css
# jclass CssElementsValidationFactory extends Object
var CssElementsValidationFactory__sinit = 0
def CssElementsValidationFactory__clinit()
    if (CssElementsValidationFactory__sinit != 0)
        return 0
    end
    CssElementsValidationFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def CssElementsValidationFactory__initFields(this)
    return 0
    return 0
end
def CssElementsValidationFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    CssElementsValidationFactory__initFields(this)
    return 0
    return 0
end
def CssElementsValidationFactory__new_0()
    CssElementsValidationFactory__clinit()
    var this = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def CssElementsValidationFactory__s_getInstance_1__pO(p_cssElementStyleNodeList)
    CssElementsValidationFactory__clinit()
    var l_cssElementStyleNodeList = p_cssElementStyleNodeList
    var l_styles = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_cssElementStyleNodeList)
    if (jexc != 0)
        return 0
    end
    var l_cssElementStyleNode = 0
    var l_cssValidationInterface = 0
    do
        var l_index = 0
        var jfirst_N68173 = 1
        while true
            if (!(jfirst_N68173 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N68173 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
            if (jexc != 0)
                break
            end
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode)
            if (jexc != 0)
                break
            end
            jm_add_1__hO(l_styles, l_cssValidationInterface)
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_styles
    return 0
    return 0
end
def CssElementsValidationFactory__s_getInstance_1__pO(p_hashMap)
    CssElementsValidationFactory__clinit()
    var l_hashMap = p_hashMap
    var l_styles = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    return l_styles
    return 0
    return 0
end

