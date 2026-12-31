.class public Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/hms/support/api/paytask/PayClient;


# instance fields
.field private a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hms/support/api/paytask/PayClientImpl;

.field private c:Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b:Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "PayClientImpl"

    const-string v1, "getPayClientImpl context is null."

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    check-cast v0, Landroid/app/Activity;

    invoke-direct {v1, v0}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;-><init>(Landroid/app/Activity;)V

    :goto_0
    iput-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b:Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    invoke-direct {v1, v0}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b:Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    return-object v0
.end method

.method private b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;
    .locals 2

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->c:Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "PayClientImpl"

    const-string v1, "getPayClientFullImpl context is null."

    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    invoke-direct {v1, v0}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->c:Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->c:Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    return-object v0
.end method


# virtual methods
.method public addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)Lrb/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;->reservedInfor:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;->country:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;->currency:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "Withhold"

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "PayClientImpl"

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v0, "withhold with Full SDK branch."

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)Lrb/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p1

    .line 58
    :cond_2
    const-string v0, "withhold with IAP SDK branch."

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->addWithholdingPlan(Lcom/huawei/hms/support/api/entity/pay/WithholdRequest;)Lrb/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object p1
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/OrderRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/huawei/hms/support/api/entity/pay/OrderRequest;->reservedInfor:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "GetOrderDetail"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "PayClientImpl"

    .line 31
    .line 32
    const-string v1, "getOrderDetail with Full SDK branch."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)Lrb/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->getOrderDetail(Lcom/huawei/hms/support/api/entity/pay/OrderRequest;)Lrb/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object p1
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;
    .locals 1

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->getPayResultInfoFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/PayResultInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;->reservedInfor:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Productdetail"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "PayClientImpl"

    .line 31
    .line 32
    const-string v1, "getProductDetails with Full SDK branch."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lrb/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->getProductDetails(Lcom/huawei/hms/support/api/entity/pay/ProductDetailRequest;)Lrb/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object p1
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;
    .locals 1

    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->getProductPayResultFromIntent(Landroid/content/Intent;)Lcom/huawei/hms/support/api/pay/ProductPayResultInfo;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;->reservedInfor:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Purchaseinfo"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "PayClientImpl"

    .line 31
    .line 32
    const-string v1, "getProductDetails with Full SDK branch."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)Lrb/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->getPurchaseInfo(Lcom/huawei/hms/support/api/entity/pay/PurchaseInfoRequest;)Lrb/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object p1
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public getWalletUiIntent(I)Lrb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->getWalletUiIntent(I)Lrb/i;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 13
    .line 14
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-object p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public internalPay(Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)Lrb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->internalPay(Lcom/huawei/hms/support/api/entity/pay/InternalPayRequest;)Lrb/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1
    .line 21
    .line 22
    .line 23
.end method

.method public pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)Lrb/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/PayReq;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;->reservedInfor:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/huawei/hms/support/api/entity/pay/PayReq;->country:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/huawei/hms/support/api/entity/pay/PayReq;->currency:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "Pay"

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3, v4}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v1, "PayClientImpl"

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const-string v0, "pay with Full SDK branch."

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)Lrb/i;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-object p1

    .line 58
    :cond_2
    const-string v0, "pay with IAP SDK branch."

    .line 59
    .line 60
    invoke-static {v1, v0}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->pay(Lcom/huawei/hms/support/api/entity/pay/PayReq;)Lrb/i;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 75
    .line 76
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 77
    .line 78
    .line 79
    :goto_1
    return-object p1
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method

.method public productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)Lrb/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v1, p1, Lcom/huawei/hms/support/api/entity/pay/internal/BaseReq;->reservedInfor:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "ProductPay"

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/iap/util/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v0, "PayClientImpl"

    .line 31
    .line 32
    const-string v1, "productPay with Full SDK branch."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->b()Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientFullImpl;->productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)Lrb/i;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 49
    .line 50
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 51
    .line 52
    .line 53
    :goto_0
    return-object p1

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->productPay(Lcom/huawei/hms/support/api/entity/pay/ProductPayRequest;)Lrb/i;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 66
    .line 67
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-object p1
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
.end method

.method public queryWalletInfo(Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)Lrb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;",
            ")",
            "Lrb/i;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hms/utils/Checker;->checkNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hms/support/api/paytask/PayClientImpl;->queryWalletInfo(Lcom/huawei/hms/support/api/entity/pay/HwWalletInfoRequest;)Lrb/i;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;

    .line 16
    .line 17
    invoke-direct {p1}, Lcom/huawei/hms/support/api/paytask/fullsdk/FailureTask;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object p1
    .line 21
    .line 22
    .line 23
.end method

.method public setSubAppId(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/huawei/hms/support/api/paytask/PayClientEntryImpl;->a()Lcom/huawei/hms/support/api/paytask/PayClientImpl;

    move-result-object v0

    const-string v1, "PayClientImpl"

    if-nez v0, :cond_0

    const-string p1, "setSubAppId payClient is null"

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1}, Lcom/huawei/hms/common/HuaweiApi;->setSubAppId(Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/huawei/hms/common/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "setSubAppId fail"

    invoke-static {v1, p1}, Lcom/huawei/hms/support/log/HMSLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
