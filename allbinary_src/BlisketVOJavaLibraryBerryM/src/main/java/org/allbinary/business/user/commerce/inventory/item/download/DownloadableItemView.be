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
# jpackage org.allbinary.business.user.commerce.inventory.item.download
# jclass DownloadableItemView extends Object implements DomNodeInterface
# jfield DownloadableItemView logUtil commonStrings downloadableItem
var DownloadableItemView__sinit = 0
def DownloadableItemView__clinit()
    if (DownloadableItemView__sinit != 0)
        return 0
    end
    DownloadableItemView__sinit = 1
    Object__clinit()
    return 0
    return 0
end
def DownloadableItemView__initFields(this)
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def DownloadableItemView__init_1(this, p_downloadableItem)
    var l_downloadableItem = p_downloadableItem
    Object__init_0(this)
    if (jexc != 0)
        return 0
    end
    DownloadableItemView__initFields(this)
    DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
    return 0
    return 0
end
def DownloadableItemView__new_1(p_downloadableItem)
    DownloadableItemView__clinit()
    var this = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this, p_downloadableItem)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def DownloadableItemView__m_toXmlNode_1__pO(this, p_document)
    var l_document = p_document
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0())) != 0)
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str(jr_lit("jls_54c2c814e0bd60a8")))
        if (jexc != 0)
            return 0
        end
    end
    var l_hashMap = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
    if (jexc != 0)
        return 0
    end
    var l_totalTime = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
    if (jexc != 0)
        return 0
    end
    var l_calendar = Calendar__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_year = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (jexc != 0)
        return 0
    end
    var l_month = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (jexc != 0)
        return 0
    end
    var l_day = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (jexc != 0)
        return 0
    end
    var l_hour = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (jexc != 0)
        return 0
    end
    var l_minute = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (jexc != 0)
        return 0
    end
    var l_second = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (jexc != 0)
        return 0
    end
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    if (jexc != 0)
        return 0
    end
    var l_yearDelta = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (jexc != 0)
        return 0
    end
    var l_monthDelta = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (jexc != 0)
        return 0
    end
    var l_dayDelta = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (jexc != 0)
        return 0
    end
    var l_hourDelta = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (jexc != 0)
        return 0
    end
    var l_minuteDelta = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (jexc != 0)
        return 0
    end
    var l_secondDelta = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (jexc != 0)
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
    if (jexc != 0)
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
    if (jexc != 0)
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
    if (jexc != 0)
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
    if (jexc != 0)
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
    if (jexc != 0)
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
    if (jexc != 0)
        return 0
    end
    var l_keySet = jm_keySet_0(l_hashMap)
    if (jexc != 0)
        return 0
    end
    var l_node = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    if (jexc != 0)
        return 0
    end
    var l_stringUtil = StringUtil__s_getInstance_0()
    if (jexc != 0)
        return 0
    end
    var l_nameArray = jm_toArray_0(l_keySet)
    if (jexc != 0)
        return 0
    end
    var l_size = jr_alen(l_nameArray)
    do
        var l_index = 0
        var jfirst_N72093 = 1
        while true
            if (!(jfirst_N72093 != 0))
                l_index = ji((l_index + 1))
            end
            jfirst_N72093 = 0
            if (!(((l_index < l_size) ? 1 : 0) != 0))
                break
            end
            var l_name = jr_aget(l_nameArray, l_index)
            if (jexc != 0)
                break
            end
            var l_value = jm_get_1__hS(l_hashMap, l_name)
            if (jexc != 0)
                break
            end
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if (jexc != 0)
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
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
def DownloadableItemView__m_toXmlDoc_0(this)
    return 0
    return 0
    return 0
end
def DownloadableItemView__m_view_0(this)
    return 0
    return 0
    return 0
end
# The String literals (UTF-16 code units) of this file
jlsc["jls_54c2c814e0bd60a8"] = [116, 111, 88, 109, 108, 78, 111, 100, 101]

