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
# jpackage org.allbinary.input.automation.actions.script.condition.processors.input
# jclass MouseInputAutomationProcessor extends Object
var MouseInputAutomationProcessor__sinit = 0
def MouseInputAutomationProcessor__clinit()
    if (MouseInputAutomationProcessor__sinit != 0)
        return 0
    end
    MouseInputAutomationProcessor__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def MouseInputAutomationProcessor__initFields(this)
    return 0
    return 0
end
def MouseInputAutomationProcessor__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    MouseInputAutomationProcessor__initFields(this)
    return 0
    return 0
end
def MouseInputAutomationProcessor__new_0()
    MouseInputAutomationProcessor__clinit()
    var this = jnew(jcid_MouseInputAutomationProcessor, jsize_MouseInputAutomationProcessor)
    MouseInputAutomationProcessor__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def MouseInputAutomationProcessor__s_process_1__pO(p_mouseActionScriptInputInterface)
    MouseInputAutomationProcessor__clinit()
    var l_mouseActionScriptInputInterface = p_mouseActionScriptInputInterface
    var l_logUtil = LogUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_commonStrings = CommonStrings__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    jm_putF_3__hSSS(l_logUtil, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit("jls_a6ac7f9c1665acf7"))), jm_toString_0(jm_getPoint_0(l_mouseActionScriptInputInterface))), jr_str(jr_lit("jls_f1cd29bc0948fcf7"))), jm_getButtonClicks_0(l_mouseActionScriptInputInterface))), jr_str(jr_lit("jls_551e15ea416ee55f")), jgetf_PROCESS(l_commonStrings))
    if (jexc != 0)
        return 0
    end
    var l_inputRobotInterface = jm_getInputRobotInterface_0(l_mouseActionScriptInputInterface)
    if (jexc != 0)
        return 0
    end
    if ((((((jgetf_x(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((0 - 1))) ? 1 : 0) != 0) && (((jgetf_y(jm_getPoint_0(l_mouseActionScriptInputInterface)) != ((0 - 1))) ? 1 : 0) != 0)) ? 1 : 0) != 0)
        jm_mouseMove_1__hU(l_inputRobotInterface, jm_getPoint_0(l_mouseActionScriptInputInterface))
        if (jexc != 0)
            return 0
        end
    end
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc != 0)
        return 0
    end
    if (((jm_getButtonClicks_0(l_mouseActionScriptInputInterface) != 0) ? 1 : 0) != 0)
        jm_mousePress_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        if (jexc != 0)
            return 0
        end
        Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
        if (jexc != 0)
            return 0
        end
        jm_mouseRelease_1__hI(l_inputRobotInterface, jm_getButtonClicks_0(l_mouseActionScriptInputInterface))
        if (jexc != 0)
            return 0
        end
    end
    Thread__s_sleep_1__hU(jm_getTime_0(l_mouseActionScriptInputInterface))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_a6ac7f9c1665acf7"] = [83, 116, 97, 114, 116, 32, 45, 32, 80, 114, 111, 99, 101, 115, 115, 105, 110, 103, 32, 77, 111, 117, 115, 101, 32, 73, 110, 112, 117, 116, 32, 97, 116, 58, 32]
jlsc["jls_f1cd29bc0948fcf7"] = [32, 99, 108, 105, 99, 107, 115, 58, 32]
jlsc["jls_551e15ea416ee55f"] = [77, 111, 117, 115, 101, 73, 110, 112, 117, 116, 65, 117, 116, 111, 109, 97, 116, 105, 111, 110, 80, 114, 111, 99, 101, 115, 115, 111, 114]

