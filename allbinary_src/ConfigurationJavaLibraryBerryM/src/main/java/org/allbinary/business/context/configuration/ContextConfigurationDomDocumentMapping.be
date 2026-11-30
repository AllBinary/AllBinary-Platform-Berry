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
# jpackage org.allbinary.business.context.configuration
# jclass ContextConfigurationDomDocumentMapping extends Object implements DomDocumentMappingInterface
# jfield ContextConfigurationDomDocumentMapping contextConfigurationInterface
var ContextConfigurationDomDocumentMapping__sinit = 0
def ContextConfigurationDomDocumentMapping__clinit()
    if (ContextConfigurationDomDocumentMapping__sinit != 0)
        return 0
    end
    ContextConfigurationDomDocumentMapping__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def ContextConfigurationDomDocumentMapping__initFields(this)
    return 0
    return 0
end
def ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
    var l_contextConfigurationInterface = p_contextConfigurationInterface
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    ContextConfigurationDomDocumentMapping__initFields(this)
    ContextConfigurationDomDocumentMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
    return 0
end
def ContextConfigurationDomDocumentMapping__new_1(p_contextConfigurationInterface)
    ContextConfigurationDomDocumentMapping__clinit()
    var this = jnew(jcid_ContextConfigurationDomDocumentMapping, jsize_ContextConfigurationDomDocumentMapping)
    ContextConfigurationDomDocumentMapping__init_1(this, p_contextConfigurationInterface)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def ContextConfigurationDomDocumentMapping__m_toXmlDoc_0(this)
    var l_document = DomDocumentHelper__s_create_0()
    if (jexc != 0)
        return 0
    end
    var l_node = jm_toXmlNode_1__hO(ContextConfigurationView__new_1(ContextConfigurationDomDocumentMapping__uget_contextConfigurationInterface(this)), l_document)
    if (jexc != 0)
        return 0
    end
    jm_appendChild_1__hO(l_document, l_node)
    if (jexc != 0)
        return 0
    end
    return l_document
    return 0
    return 0
end
def ContextConfigurationDomDocumentMapping__m_toDomDocumentString_0(this)
    return XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
    return 0
    return 0
end

