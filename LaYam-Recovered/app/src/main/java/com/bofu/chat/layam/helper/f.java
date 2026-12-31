package com.bofu.chat.layam.helper;

import androidx.room.RoomDatabase;

/* JADX INFO: loaded from: classes.dex */
public enum f {
    JOYPLAY(1000),
    MANGO(1001),
    LIN_XIAN(1002),
    BF_GAME(1003),
    BF_GAME_01(1004),
    HOT_GAME(1005),
    HP_ZI_GO(1007),
    FOODCAROUSEL(RoomDatabase.MAX_BIND_PARAMETER_CNT),
    KINGOFWAR(998),
    GREEDY(997),
    FRUIT_MACHINE(996),
    LUDO(995),
    TAROT(994);

    private final int code;

    f(int i10) {
        this.code = i10;
    }

    public final int getCode() {
        return this.code;
    }
}
