#
# * 
# * AllBinary Open License Version 1 
# * Copyright (c) 2022 AllBinary 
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
# jpackage org.allbinary.image.opengles
# jclass OpenGLESImageExclusionUtil extends Object
# jfield OpenGLESImageExclusionUtil EXCLUSION list
var OpenGLESImageExclusionUtil__sinit = 0
var OpenGLESImageExclusionUtil__sv_instance = 0
def OpenGLESImageExclusionUtil__sget_instance()
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
    return 0
end
def OpenGLESImageExclusionUtil__sset_instance(v)
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
    return 0
end
def OpenGLESImageExclusionUtil__clinit()
    if (OpenGLESImageExclusionUtil__sinit != 0)
        return 0
    end
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
    return 0
end
def OpenGLESImageExclusionUtil__initFields(this)
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jr_lit("jls_19ce599c5e520e4a")))
    if (jexc != 0)
        return 0
    end
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def OpenGLESImageExclusionUtil__s_getInstance_0()
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sget_instance()
    return 0
    return 0
end
def OpenGLESImageExclusionUtil__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
    return 0
end
def OpenGLESImageExclusionUtil__new_0()
    OpenGLESImageExclusionUtil__clinit()
    var this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this, p_image)
    var l_image = p_image
    var l_imageName = jm_getName_0(l_image)
    if (jexc != 0)
        return 0
    end
    var l_isNormalScaling = (((((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0) ? 1 : 0) != 0) || (jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)) != 0)) ? 1 : 0)
    if (jexc != 0)
        return 0
    end
    if (l_isNormalScaling != 0)
        return 0
    else
        var l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
        if (jexc != 0)
            return 0
        end
        var l_name = 0
        do
            var l_index = 0
            var jfirst_N70735 = 1
            while true
                if (!(jfirst_N70735 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N70735 = 0
                if (!(((l_index < l_size) ? 1 : 0) != 0))
                    break
                end
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
                if (jexc != 0)
                    break
                end
                if (jm_startsWith_1__hS(l_imageName, l_name) != 0)
                    l_isNormalScaling = 1
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    end
    if (l_isNormalScaling != 0)
        return 0
    else
        return 1
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_19ce599c5e520e4a"] = [102, 111, 110, 116]

