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
# jpackage org.allbinary.game.displayable.canvas
# jclass GameCanvasRunnable extends GameRunnable
# jfield GameCanvasRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
var GameCanvasRunnable__sinit = 0
def GameCanvasRunnable__clinit()
    if (GameCanvasRunnable__sinit != 0)
        return 0
    end
    GameCanvasRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
    return 0
end
def GameCanvasRunnable__initFields(this)
    GameCanvasRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    GameCanvasRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    GameCanvasRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
    var l_allBinaryGameCanvas = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if (jexc != 0)
        return 0
    end
    GameCanvasRunnable__initFields(this)
    GameCanvasRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
    return 0
end
def GameCanvasRunnable__new_1(p_allBinaryGameCanvas)
    GameCanvasRunnable__clinit()
    var this = jnew(jcid_GameCanvasRunnable, jsize_GameCanvasRunnable)
    GameCanvasRunnable__init_1(this, p_allBinaryGameCanvas)
    if (jexc != 0)
        return 0
    end
    return this
    return 0
end
def GameCanvasRunnable__m_run_0(this)
    while true
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this)), jm_setStartTime_0(GameCanvasRunnable__uget_gameTickTimeDelayHelper(this)))
        if (jexc != 0)
            break
        end
        jm_update_0(GameCanvasRunnable__uget_gameTickDisplayInfoSingleton(this))
        if (jexc != 0)
            break
        end
        jm_processGame_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
        if (jexc != 0)
            break
        end
        break
    end
    if ((jexc != 0) && ((jr_catch(jcid_Exception)) != 0))
        var l_e = jexc
        jexc = 0
        var l_commonStrings = CommonStrings__s_getInstance_0()
        if (jexc != 0)
            return 0
        end
        jm_put_4__hSOSU(GameCanvasRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc != 0)
            return 0
        end
    end
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end
def GameCanvasRunnable__m_processLoopSleep_0(this)
    jm_processLoopSleep_0(GameCanvasRunnable__uget_allBinaryGameCanvas(this))
    if (jexc != 0)
        return 0
    end
    return 0
    return 0
end

