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
# jclass InputAutomationTypeDefaultComboBoxModelFactory extends Object
var InputAutomationTypeDefaultComboBoxModelFactory__sinit = 0
def InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    if (InputAutomationTypeDefaultComboBoxModelFactory__sinit != 0)
        return 0
    end
    InputAutomationTypeDefaultComboBoxModelFactory__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
    return 0
    return 0
end
def InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    InputAutomationTypeDefaultComboBoxModelFactory__initFields(this)
    return 0
    return 0
end
def InputAutomationTypeDefaultComboBoxModelFactory__new_0()
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    var this = jnew(jcid_InputAutomationTypeDefaultComboBoxModelFactory, jsize_InputAutomationTypeDefaultComboBoxModelFactory)
    InputAutomationTypeDefaultComboBoxModelFactory__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def InputAutomationTypeDefaultComboBoxModelFactory__s_getInstance_0()
    InputAutomationTypeDefaultComboBoxModelFactory__clinit()
    var l_defaultComboBoxModel = DefaultComboBoxModel__new_0()
    if (jexc != 0)
        return 0
    end
    var l_set = jm_keySet_0(jm_get_0(InputRobotFactory__s_getInstance_0()))
    if (jexc != 0)
        return 0
    end
    var l_nameArray = jm_toArray_0(l_set)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_nameArray)
    do
        var l_index = 0
        var jfirst_N67200 = 1
        while true
            if (!(jfirst_N67200 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N67200 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            jm_addElement_1__hO(l_defaultComboBoxModel, jr_aget(l_nameArray, l_index))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_defaultComboBoxModel
    return 0
    return 0
end

