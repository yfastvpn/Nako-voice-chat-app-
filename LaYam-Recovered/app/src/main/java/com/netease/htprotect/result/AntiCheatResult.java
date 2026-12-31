package com.netease.htprotect.result;

import com.netease.nimlib.sdk.migration.model.MigrationConstant;

/* JADX INFO: loaded from: classes3.dex */
public class AntiCheatResult {
    public static final int ERROR_BUSINESSID_INVALID = 203;
    public static final String ERROR_BUSINESSID_INVALID_STR = "businessId invalid";
    public static final int ERROR_GEN_TOKEN = 204;
    public static final String ERROR_GEN_TOKEN_STR = "gen token error";
    public static final int ERROR_NOT_INIT = 201;
    public static final String ERROR_NOT_INIT_STR = "error. not init";
    public static final int ERROR_ON_MAIN = 202;
    public static final String ERROR_ON_MAIN_STR = "error. run on main thread";
    public static final int ERROR_PRODUCTID_INVALID = 199;
    public static final String ERROR_PRODUCTID_INVALID_STR = "productId invalid";
    public static final int ERROR_TOKEN_TIMEOUT = 205;
    public static final String ERROR_TOKEN_TIMEOUT_STR = "gen token timeout";
    public static final int OK = 200;
    public static final String OK_STR = "success";
    public String businessId;
    public int code;
    public String codeStr;
    public String token;

    public AntiCheatResult(String str, int i10) {
        this(str, i10, "", "");
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0015 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x000c A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x000f A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:9:0x0012 A[RETURN, SYNTHETIC] */
    public static int getCode(int i10) {
        switch (i10) {
            case MigrationConstant.IMPORT_ERR_FILE_FORMAT /* -204 */:
                return 204;
            case MigrationConstant.IMPORT_ERR_CUSTOM_UNZIP /* -203 */:
                return 203;
            case -202:
                return 202;
            case -201:
                return 201;
            case MigrationConstant.IMPORT_ERR_RECORD_EMPTY /* -200 */:
                return ERROR_PRODUCTID_INVALID;
            default:
                switch (i10) {
                    case ERROR_PRODUCTID_INVALID /* 199 */:
                        return ERROR_PRODUCTID_INVALID;
                    case 200:
                        return 200;
                    case 201:
                        return 201;
                    case 202:
                        return 202;
                    case 203:
                        return 203;
                    case 204:
                    default:
                        return 204;
                }
        }
    }

    public static String getCodeStr(int i10) {
        switch (i10) {
            case ERROR_PRODUCTID_INVALID /* 199 */:
                return ERROR_PRODUCTID_INVALID_STR;
            case 200:
                return "success";
            case 201:
                return ERROR_NOT_INIT_STR;
            case 202:
                return ERROR_ON_MAIN_STR;
            case 203:
                return ERROR_BUSINESSID_INVALID_STR;
            case 204:
                return ERROR_GEN_TOKEN_STR;
            default:
                return "";
        }
    }

    public AntiCheatResult(String str, int i10, String str2, String str3) {
        this.token = str;
        this.code = i10;
        this.codeStr = str2;
        this.businessId = str3;
    }
}
