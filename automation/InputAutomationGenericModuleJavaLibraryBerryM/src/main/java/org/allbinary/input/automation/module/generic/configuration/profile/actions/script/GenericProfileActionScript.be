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
# jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
# jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
# jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
var GenericProfileActionScript__sinit = 0
var GenericProfileActionScript__sv_NAME = 0
def GenericProfileActionScript__sget_NAME()
    GenericProfileActionScript__clinit()
    return GenericProfileActionScript__sv_NAME
    return 0
end
def GenericProfileActionScript__sset_NAME(v)
    GenericProfileActionScript__clinit()
    GenericProfileActionScript__sv_NAME = v
    return v
    return 0
end
def GenericProfileActionScript__clinit()
    if (GenericProfileActionScript__sinit != 0)
        return 0
    end
    GenericProfileActionScript__sinit = 1
    DefaultMutableTreeNode__clinit()
    GenericProfileActionScript__sv_NAME = jr_str(jr_lit("jls_b70039e725d9fbcb"))
    return 0
    return 0
end
def GenericProfileActionScript__initFields(this)
    GenericProfileActionScript__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    GenericProfileActionScript__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
    var l_genericProfileActionJPanel = p_genericProfileActionJPanel
    var l_node = p_node
    DefaultMutableTreeNode__init_1(this, GenericProfileActionScript__uget_NAME(this))
    if (jexc != 0)
        return 0
    end
    GenericProfileActionScript__initFields(this)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    var l_actionScriptNode = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_SCRIPT(), jm_getChildNodes_0(l_node))
    if (jexc != 0)
        return 0
    end
    if (((l_actionScriptNode != 0) ? 1 : 0) != 0)
        var l_nodeList = jm_getChildNodes_0(l_actionScriptNode)
        if (jexc != 0)
            return 0
        end
        do
            var l_index = 0
            var jfirst_N70421 = 1
            while true
                if (!(jfirst_N70421 != 0))
                    l_index = ji((l_index + 1))
                end
                jfirst_N70421 = 0
                if (!(((l_index < jm_getLength_0(l_nodeList)) ? 1 : 0) != 0))
                    break
                end
                var l_actionConditionNode = jm_item_1__hI(l_nodeList, l_index)
                if (jexc != 0)
                    break
                end
                if (((jm_getNodeType_0(l_actionConditionNode) == Node__sget_ELEMENT_NODE()) ? 1 : 0) != 0)
                    jm_addCondition_1__hU(this, ProfileActionScriptConditionFactory__s_getInstance_1__hO(l_actionConditionNode))
                    if (jexc != 0)
                        break
                    end
                end
            end
        end
        if (jexc != 0)
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str(jr_lit("jls_3fadf542e39ec018"))))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def GenericProfileActionScript__new_2(p_genericProfileActionJPanel, p_node)
    GenericProfileActionScript__clinit()
    var this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_2(this, p_genericProfileActionJPanel, p_node)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
    var l_genericProfileActionJPanel = p_genericProfileActionJPanel
    DefaultMutableTreeNode__init_0(this)
    if (jexc != 0)
        return 0
    end
    GenericProfileActionScript__initFields(this)
    GenericProfileActionScript__uset_genericProfileActionJPanel(this, l_genericProfileActionJPanel)
    jm_setProfileActionConditionInterfaceVector_1__hO(this, BasicArrayListD__new_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GenericProfileActionScript__new_1(p_genericProfileActionJPanel)
    GenericProfileActionScript__clinit()
    var this = jnew(jcid_GenericProfileActionScript, jsize_GenericProfileActionScript)
    GenericProfileActionScript__init_1(this, p_genericProfileActionJPanel)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GenericProfileActionScript__m_addCondition_1__pO(this, p_profileActionScriptNodeInterface)
    var l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jr_lit("jls_9c4a19403304522e")))
    if (jexc != 0)
        return 0
    end
    jm_add_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
    if (jexc != 0)
        return 0
    end
    jm_add_1__hO(this, l_profileActionScriptNodeInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GenericProfileActionScript__m_removeCondition_1__pO(this, p_profileActionScriptNodeInterface)
    var l_profileActionScriptNodeInterface = p_profileActionScriptNodeInterface
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jgetf_START(GenericProfileActionScript__uget_commonStrings(this)), this, jr_str(jr_lit("jls_730b7588bd9b1d87")))
    if (jexc != 0)
        return 0
    end
    jm_remove_1__hO(jm_getProfileActionConditionInterfaceVector_0(this), l_profileActionScriptNodeInterface)
    if (jexc != 0)
        return 0
    end
    jm_remove_1__hO(this, l_profileActionScriptNodeInterface)
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GenericProfileActionScript__m_toHashMap_0(this)
    var l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    jm_putF_3__hSOS(GenericProfileActionScript__uget_logUtil(this), jr_concat(jr_str(jr_lit("jls_b46d3375aab62504")), jm_toString_0(l_hashMap)), this, jr_str(jr_lit("jls_d33dc81abebc5a3e")))
    if (jexc != 0)
        return 0
    end
    return l_hashMap
    return 0
    return 0
end
def GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0(this)
    return GenericProfileActionScript__uget_profileActionConditionInterfaceVector(this)
    return 0
    return 0
end
def GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO(this, p_profileActionConditionInterfaceVector)
    var l_profileActionConditionInterfaceVector = p_profileActionConditionInterfaceVector
    GenericProfileActionScript__uset_profileActionConditionInterfaceVector(this, l_profileActionConditionInterfaceVector)
    return 0
    return 0
end
def GenericProfileActionScript__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    var l_node = jm_createElement_1__hS(l_document, GenericProfileActionData__sget_SCRIPT())
    if (jexc != 0)
        return 0
    end
    var l_vector = jm_getProfileActionConditionInterfaceVector_0(this)
    if (jexc != 0)
        return 0
    end
    var l_size = jm_size_0(l_vector)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N71570 = 1
        while true
            if (!(jfirst_N71570 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N71570 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_profileActionConditionInterface = jm_get_1__hI(l_vector, l_index)
            if (jexc != 0)
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_profileActionConditionInterface, l_document))
            if (jexc != 0)
                break
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_node
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_b70039e725d9fbcb"] = [82, 111, 111, 116]
jlsc["jls_3fadf542e39ec018"] = [80, 114, 111, 102, 105, 108, 101, 32, 65, 99, 116, 105, 111, 110, 32, 83, 99, 114, 105, 112, 116, 32, 78, 111, 100, 101, 32, 78, 117, 108, 108]
jlsc["jls_9c4a19403304522e"] = [97, 100, 100, 67, 111, 110, 100, 105, 116, 105, 111, 110]
jlsc["jls_730b7588bd9b1d87"] = [114, 101, 109, 111, 118, 101, 67, 111, 110, 100, 105, 116, 105, 111, 110]
jlsc["jls_b46d3375aab62504"] = [72, 97, 115, 104, 77, 97, 112, 58, 32]
jlsc["jls_d33dc81abebc5a3e"] = [116, 111, 72, 97, 115, 104, 77, 97, 112, 40, 41]

