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
# jpackage org.allbinary.input.automation.module.osgi
# jclass InputAutomationModuleServiceConsumer extends InputAutomationServiceConsumer
var InputAutomationModuleServiceConsumer__sinit = 0
def InputAutomationModuleServiceConsumer__clinit()
    if (InputAutomationModuleServiceConsumer__sinit != 0)
        return 0
    end
    InputAutomationModuleServiceConsumer__sinit = 1
    InputAutomationServiceConsumer__clinit()
    return 0
    return 0
end
def InputAutomationModuleServiceConsumer__initFields(this)
    return 0
    return 0
end
def InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
    var l_bundleContext = p_bundleContext
    InputAutomationServiceConsumer__init_3(this, jm_getName_0(jr_str(jr_lit("jls_19a3e0313bafdc4f"))), l_bundleContext, InputAutomationModuleOSGIServiceVisitor__new_0())
    if (jexc != 0)
        return 0
    end
    InputAutomationModuleServiceConsumer__initFields(this)
    return 0
    return 0
end
def InputAutomationModuleServiceConsumer__new_1(p_bundleContext)
    InputAutomationModuleServiceConsumer__clinit()
    var this = jnew(jcid_InputAutomationModuleServiceConsumer, jsize_InputAutomationModuleServiceConsumer)
    InputAutomationModuleServiceConsumer__init_1(this, p_bundleContext)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_19a3e0313bafdc4f"] = [73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 77, 111, 100, 117, 108, 101, 83, 101, 114, 118, 105, 99, 101, 73, 110, 116, 101, 114, 102, 97, 99, 101]

