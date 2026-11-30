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
# jpackage org.allbinary.data.tree.dom
# jclass DomSearchHelper extends Object
var DomSearchHelper__sinit = 0
def DomSearchHelper__clinit()
    if (DomSearchHelper__sinit != 0)
        return 0
    end
    DomSearchHelper__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def DomSearchHelper__initFields(this)
    return 0
    return 0
end
def DomSearchHelper__init_0(this)
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    DomSearchHelper__initFields(this)
    return 0
    return 0
end
def DomSearchHelper__new_0()
    DomSearchHelper__clinit()
    var this = jnew(jcid_DomSearchHelper, jsize_DomSearchHelper)
    DomSearchHelper__init_0(this)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DomSearchHelper__s_getNodeNoThrow_2__pSO(p_nodeName, p_nodeList)
    DomSearchHelper__clinit()
    var l_nodeName = p_nodeName
    var l_nodeList = p_nodeList
    var l_numberOfNodes = jm_getLength_0(l_nodeList)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N67134 = 1
        while true
            if (!(jfirst_N67134 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N67134 = 0
            if (!(((l_index < l_numberOfNodes) ? 1 : 0) != 0))
                break
            end
            var l_node = jm_item_1__hI(l_nodeList, l_index)
            if (jexc != 0)
                break
            end
            if (((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) ? 1 : 0) != 0)
                return l_node
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
    return 0
end
def DomSearchHelper__s_getNode_2__pSO(p_nodeName, p_nodeList)
    DomSearchHelper__clinit()
    var l_nodeName = p_nodeName
    var l_nodeList = p_nodeList
    var l_node = DomSearchHelper__s_getNodeNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0)
        return 0
    end
    if (((l_node != 0) ? 1 : 0) != 0)
        return l_node
    else
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
        if (jexc != 0)
            return 0
        end
    end
    return 0
    return 0
end
def DomSearchHelper__s_getChildNodeList_2__pSO(p_nodeName, p_nodeList)
    DomSearchHelper__clinit()
    var l_nodeName = p_nodeName
    var l_nodeList = p_nodeList
    var l_node = DomSearchHelper__s_getNode_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0)
        return 0
    end
    return jm_getChildNodes_0(l_node)
    return 0
    return 0
end
def DomSearchHelper__s_getAllNodes_2__pSO(p_nodeName, p_nodeList)
    DomSearchHelper__clinit()
    var l_nodeName = p_nodeName
    var l_nodeList = p_nodeList
    var l_vector = DomSearchHelper__s_getAllNodesNoThrow_2__hSO(l_nodeName, l_nodeList)
    if (jexc != 0)
        return 0
    end
    if (((l_vector == 0) ? 1 : 0) != 0)
        jthrow(Exception__new_1(jr_concat(l_nodeName, jr_str(jr_lit("jls_59f866a9ea3239ed")))))
        if (jexc != 0)
            return 0
        end
    else
        return l_vector
    end
    return 0
    return 0
end
def DomSearchHelper__s_getAllNodesNoThrow_2__pSO(p_nodeName, p_nodeList)
    DomSearchHelper__clinit()
    var l_nodeName = p_nodeName
    var l_nodeList = p_nodeList
    var l_nodeVector = BasicArrayListD__new_0()
    if (jexc != 0)
        return 0
    end
    var l_numberOfNodes = jm_getLength_0(l_nodeList)
    if (jexc != 0)
        return 0
    end
    do
        var l_index = 0
        var jfirst_N68120 = 1
        while true
            if (!(jfirst_N68120 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N68120 = 0
            if (!(((l_index < l_numberOfNodes) ? 1 : 0) != 0))
                break
            end
            var l_node = jm_item_1__hI(l_nodeList, l_index)
            if (jexc != 0)
                break
            end
            if (((jm_compareTo_1__hS(jm_getNodeName_0(l_node), l_nodeName) == 0) ? 1 : 0) != 0)
                jm_add_1__hO(l_nodeVector, l_node)
                if (jexc != 0)
                    break
                end
            end
        end
    end
    if (jexc != 0)
        return 0
    end
    return l_nodeVector
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_59f866a9ea3239ed"] = [32, 78, 111, 100, 101, 32, 78, 111, 116, 32, 70, 111, 117, 110, 100, 32, 105, 110, 32, 115, 101, 97, 114, 99, 104]

