package com.netease.nimlib.sdk.msg.constant;

import androidx.annotation.Nullable;

public enum DeleteTypeEnum {

    /** 不删除 */
    REMAIN(0),

    /** 只删本地 */
    LOCAL(1),

    /** 只删云端 */
    REMOTE(2),

    /** 本地和云端都删除 */
    LOCAL_AND_REMOTE(3),
    ;

    private int value;

    DeleteTypeEnum(int value){
        this.value = value;
    }

    public static DeleteTypeEnum statusOfValue(int status) {
        for (DeleteTypeEnum e : values()) {
            if (e.getValue() == status) {
                return e;
            }
        }
        return REMAIN;
    }

    public int getValue(){
        return value;
    }

    public static boolean doNotDelete(@Nullable DeleteTypeEnum deleteType) {
        return deleteType == null || deleteType == DeleteTypeEnum.REMAIN;
    }

    public static boolean deleteLocal(@Nullable DeleteTypeEnum deleteType) {
        return deleteType == DeleteTypeEnum.LOCAL || deleteType == DeleteTypeEnum.LOCAL_AND_REMOTE;
    }

    public static boolean deleteRemote(@Nullable DeleteTypeEnum deleteType) {
        return deleteType == DeleteTypeEnum.REMOTE || deleteType == DeleteTypeEnum.LOCAL_AND_REMOTE;
    }
}
