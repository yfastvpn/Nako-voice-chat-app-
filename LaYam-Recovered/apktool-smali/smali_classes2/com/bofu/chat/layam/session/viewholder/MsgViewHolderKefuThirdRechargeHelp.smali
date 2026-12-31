.class public Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private tvCreationTime:Landroid/widget/TextView;

.field private tvNumberOfCoins:Landroid/widget/TextView;

.field private tvPayNow:Landroid/widget/TextView;

.field private tvRechargeAmount:Landroid/widget/TextView;

.field private tvRechargeId:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->lambda$bindContentView$0(Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;Landroid/view/View;)V

    return-void
.end method

.method public static extractUrlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    move-object p0, v1

    .line 14
    :goto_0
    const-string v2, "\\?"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    array-length v2, p0

    .line 21
    const/4 v3, 0x2

    .line 22
    if-ge v2, v3, :cond_0

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    const/4 v2, 0x1

    .line 26
    aget-object p0, p0, v2

    .line 27
    .line 28
    const-string v4, "&"

    .line 29
    .line 30
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    array-length v4, p0

    .line 35
    const/4 v5, 0x0

    .line 36
    move v6, v5

    .line 37
    :goto_1
    if-ge v6, v4, :cond_2

    .line 38
    .line 39
    aget-object v7, p0, v6

    .line 40
    .line 41
    const-string v8, "="

    .line 42
    .line 43
    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    array-length v8, v7

    .line 48
    if-ne v8, v3, :cond_1

    .line 49
    .line 50
    aget-object v8, v7, v5

    .line 51
    .line 52
    invoke-virtual {v8, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-eqz v8, :cond_1

    .line 57
    .line 58
    :try_start_1
    aget-object v7, v7, v2

    .line 59
    .line 60
    invoke-static {v7, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    return-object p0

    .line 65
    :catch_1
    move-exception v7

    .line 66
    invoke-virtual {v7}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    return-object v1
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
.end method

.method private synthetic lambda$bindContentView$0(Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getPayUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getPayUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "frontCallbackUrl"

    .line 16
    .line 17
    invoke-static {p2, v0}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->extractUrlParam(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getPayUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget v1, Lu0/h;->recharge:I

    .line 28
    .line 29
    invoke-static {v1}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, p1, v1, p2}, Lcom/bofu/chat/layam/page/activity/H5ForPaymaxActivity;->c0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public bindContentView()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nim/uikit/business/attachment/FkServiceSpecialMsgThirdRechargeAttachment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/FkServiceSpecialMsgThirdRechargeAttachment;->getSpecialJsonStr()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity;

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity;->getData()Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity;->getData()Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getRechargeAmount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-lez v1, :cond_0

    .line 41
    .line 42
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeAmount:Landroid/widget/TextView;

    .line 43
    .line 44
    new-instance v4, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    sget v5, Lu0/h;->recharge_amount_mao:I

    .line 50
    .line 51
    invoke-static {v5}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getRechargeAmount()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeAmount:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeAmount:Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :goto_0
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getNumberOfCoins()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-lez v1, :cond_1

    .line 88
    .line 89
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvNumberOfCoins:Landroid/widget/TextView;

    .line 90
    .line 91
    new-instance v4, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sget v5, Lu0/h;->number_of_coins_mao:I

    .line 97
    .line 98
    invoke-static {v5}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getNumberOfCoins()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvNumberOfCoins:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvNumberOfCoins:Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    :goto_1
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getRechargeId()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    const-wide/16 v6, 0x0

    .line 135
    .line 136
    cmp-long v1, v4, v6

    .line 137
    .line 138
    if-lez v1, :cond_2

    .line 139
    .line 140
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeId:Landroid/widget/TextView;

    .line 141
    .line 142
    new-instance v4, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    const-string v5, "No:"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getRechargeId()J

    .line 153
    .line 154
    .line 155
    move-result-wide v8

    .line 156
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeId:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeId:Landroid/widget/TextView;

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    :goto_2
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getTimestamp()J

    .line 178
    .line 179
    .line 180
    move-result-wide v4

    .line 181
    cmp-long v1, v4, v6

    .line 182
    .line 183
    if-lez v1, :cond_3

    .line 184
    .line 185
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvCreationTime:Landroid/widget/TextView;

    .line 186
    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    sget v4, Lu0/h;->creation_time_mao:I

    .line 193
    .line 194
    invoke-static {v4}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;->getTimestamp()J

    .line 202
    .line 203
    .line 204
    move-result-wide v4

    .line 205
    invoke-static {v4, v5}, Lcom/bofu/common/utils/d0;->D(J)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvCreationTime:Landroid/widget/TextView;

    .line 220
    .line 221
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_3
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvCreationTime:Landroid/widget/TextView;

    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    :goto_3
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvPayNow:Landroid/widget/TextView;

    .line 231
    .line 232
    new-instance v2, Lcom/bofu/common/utils/f;

    .line 233
    .line 234
    new-instance v3, Lcom/bofu/chat/layam/session/viewholder/i;

    .line 235
    .line 236
    invoke-direct {v3, p0, v0}, Lcom/bofu/chat/layam/session/viewholder/i;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v2, v3}, Lcom/bofu/common/utils/f;-><init>(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->message_item_service_kf_third_recharge_msg:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lu0/d;->tvRechargeAmount:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeAmount:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lu0/d;->tvNumberOfCoins:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvNumberOfCoins:Landroid/widget/TextView;

    .line 20
    .line 21
    sget v0, Lu0/d;->tvRechargeId:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvRechargeId:Landroid/widget/TextView;

    .line 30
    .line 31
    sget v0, Lu0/d;->tvCreationTime:I

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/TextView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvCreationTime:Landroid/widget/TextView;

    .line 40
    .line 41
    sget v0, Lu0/d;->tvPayNow:I

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/TextView;

    .line 48
    .line 49
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->tvPayNow:Landroid/widget/TextView;

    .line 50
    .line 51
    return-void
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
.end method
