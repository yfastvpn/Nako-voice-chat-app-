package com.netease.nimlib.sdk.msg.enums;

import androidx.annotation.Nullable;

/* JADX INFO: loaded from: classes4.dex */
public enum NIMClientAntispamOperateType {
    NIM_CLIENT_ANTISPAM_OPERATE_NONE(0),
    NIM_CLIENT_ANTISPAM_OPERATE_REPLACE(1),
    NIM_CLIENT_ANTISPAM_OPERATE_CLIENT_SHIELD(2),
    NIM_CLIENT_ANTISPAM_OPERATE_SERVER_SHIELD(3);

    private final int value;

    NIMClientAntispamOperateType(int i10) {
        this.value = i10;
    }

    @Nullable
    public static NIMClientAntispamOperateType typeOfValue(int i10) {
        for (NIMClientAntispamOperateType nIMClientAntispamOperateType : values()) {
            if (nIMClientAntispamOperateType.value == i10) {
                return nIMClientAntispamOperateType;
            }
        }
        return NIM_CLIENT_ANTISPAM_OPERATE_NONE;
    }

    public int getValue() {
        return this.value;
    }
}
