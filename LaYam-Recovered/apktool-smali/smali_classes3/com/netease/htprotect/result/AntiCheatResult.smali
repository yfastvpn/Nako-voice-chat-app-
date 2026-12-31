.class public Lcom/netease/htprotect/result/AntiCheatResult;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_BUSINESSID_INVALID:I = 0xcb

.field public static final ERROR_BUSINESSID_INVALID_STR:Ljava/lang/String; = "businessId invalid"

.field public static final ERROR_GEN_TOKEN:I = 0xcc

.field public static final ERROR_GEN_TOKEN_STR:Ljava/lang/String; = "gen token error"

.field public static final ERROR_NOT_INIT:I = 0xc9

.field public static final ERROR_NOT_INIT_STR:Ljava/lang/String; = "error. not init"

.field public static final ERROR_ON_MAIN:I = 0xca

.field public static final ERROR_ON_MAIN_STR:Ljava/lang/String; = "error. run on main thread"

.field public static final ERROR_PRODUCTID_INVALID:I = 0xc7

.field public static final ERROR_PRODUCTID_INVALID_STR:Ljava/lang/String; = "productId invalid"

.field public static final ERROR_TOKEN_TIMEOUT:I = 0xcd

.field public static final ERROR_TOKEN_TIMEOUT_STR:Ljava/lang/String; = "gen token timeout"

.field public static final OK:I = 0xc8

.field public static final OK_STR:Ljava/lang/String; = "success"


# instance fields
.field public businessId:Ljava/lang/String;

.field public code:I

.field public codeStr:Ljava/lang/String;

.field public token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 1
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/result/AntiCheatResult;->token:Ljava/lang/String;

    iput p2, p0, Lcom/netease/htprotect/result/AntiCheatResult;->code:I

    iput-object p3, p0, Lcom/netease/htprotect/result/AntiCheatResult;->codeStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/netease/htprotect/result/AntiCheatResult;->businessId:Ljava/lang/String;

    return-void
.end method

.method public static getCode(I)I
    .locals 1

    const/16 v0, 0xcc

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v0, 0xc8

    goto :goto_0

    :pswitch_1
    const/16 v0, 0xc7

    goto :goto_0

    :pswitch_2
    const/16 v0, 0xc9

    goto :goto_0

    :pswitch_3
    const/16 v0, 0xca

    goto :goto_0

    :pswitch_4
    const/16 v0, 0xcb

    :goto_0
    :pswitch_5
    return v0

    :pswitch_data_0
    .packed-switch -0xcc
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc7
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static getCodeStr(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string p0, ""

    goto :goto_0

    :pswitch_0
    const-string p0, "gen token error"

    goto :goto_0

    :pswitch_1
    const-string p0, "businessId invalid"

    goto :goto_0

    :pswitch_2
    const-string p0, "error. run on main thread"

    goto :goto_0

    :pswitch_3
    const-string p0, "error. not init"

    goto :goto_0

    :pswitch_4
    const-string p0, "success"

    goto :goto_0

    :pswitch_5
    const-string p0, "productId invalid"

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0xc7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
