package com.bofu.chat.layam.realtime

import com.blankj.utilcode.util.g0

/**
 * Reads the existing signed-in Nako/LaYam access token from the same preference
 * key already used by the recovered app's JavaScript bridge.
 */
object NakoRealtimeAuthToken {
    private const val TOKEN_PREF_KEY = "VPT_SP_APP_TOKEN_INFO"

    fun current(): String {
        return g0.b().h(TOKEN_PREF_KEY, "").trim()
    }
}
