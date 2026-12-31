.class public Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;
.super Lcom/huawei/hms/support/api/paytask/BasePayServiceTaskApiCall;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/support/api/paytask/BasePayServiceTaskApiCall<",
        "Lcom/huawei/hms/support/api/paytask/PayHmsClient;",
        "Lcom/huawei/hms/support/api/pay/OrderResult;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hms/support/api/entity/pay/OrderRequest;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/huawei/hms/support/api/entity/pay/OrderRequest;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, Lcom/huawei/hms/utils/JsonUtil;->createJsonString(Lcom/huawei/hms/core/aidl/IMessageEntity;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/huawei/hms/support/api/paytask/BasePayServiceTaskApiCall;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a:Lcom/huawei/hms/support/api/entity/pay/OrderRequest;

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/huawei/hms/common/internal/TaskApiCall;->setApiLevel(I)V

    :cond_0
    return-void
.end method

.method private a()Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a:Lcom/huawei/hms/support/api/entity/pay/OrderRequest;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/huawei/hms/support/api/entity/pay/OrderRequest;->signatureAlgorithm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "OrderTaskApiCall"

    const-string v1, "Use the SHA256WithRSA/PSS algorithm."

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public dealSuccess(Lrb/j;Lcom/huawei/hms/common/internal/ResponseErrorCode;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lrb/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hms/common/internal/ResponseErrorCode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrb/j;",
            "Lcom/huawei/hms/common/internal/ResponseErrorCode;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    const-string p2, "OrderTaskApiCall"

    .line 2
    .line 3
    const-string v0, "dealSuccess"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/huawei/hms/support/api/entity/pay/OrderResp;

    .line 9
    .line 10
    invoke-direct {p2}, Lcom/huawei/hms/support/api/entity/pay/OrderResp;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p3, p2}, Lcom/huawei/hms/utils/JsonUtil;->jsonToEntity(Ljava/lang/String;Lcom/huawei/hms/core/aidl/IMessageEntity;)Lcom/huawei/hms/core/aidl/IMessageEntity;

    .line 20
    .line 21
    .line 22
    :cond_0
    new-instance p3, Lcom/huawei/hms/support/api/pay/OrderResult;

    .line 23
    .line 24
    invoke-direct {p3, p2}, Lcom/huawei/hms/support/api/pay/OrderResult;-><init>(Lcom/huawei/hms/support/api/entity/pay/OrderResp;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hms/support/api/client/Status;

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/entity/pay/OrderResp;->getReturnCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p2}, Lcom/huawei/hms/support/api/entity/pay/OrderResp;->getReturnDesc()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-direct {v0, v1, p2}, Lcom/huawei/hms/support/api/client/Status;-><init>(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3, v0}, Lcom/huawei/hms/support/api/client/Result;->setStatus(Lcom/huawei/hms/support/api/client/Status;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p3}, Lrb/j;->c(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public getMinApkVersion()I
    .locals 1

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/OrderTaskApiCall;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x393882c

    return v0

    :cond_0
    invoke-super {p0}, Lcom/huawei/hms/common/internal/TaskApiCall;->getMinApkVersion()I

    move-result v0

    return v0
.end method
