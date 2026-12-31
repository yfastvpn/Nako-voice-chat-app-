.class Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v3, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 5
    .line 6
    iget-object v3, v3, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 7
    .line 8
    invoke-virtual {v3}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->getTransfers()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 31
    .line 32
    iget v5, v4, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->id:I

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/S3ClientReference;->get(Ljava/lang/Integer;)Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    iget-object v6, v4, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->state:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 45
    .line 46
    sget-object v7, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;->WAITING_FOR_NETWORK:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferState;

    .line 47
    .line 48
    if-ne v6, v7, :cond_0

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    invoke-virtual {v4}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->getLastActiveTime()J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    sub-long v10, v6, v8

    .line 59
    .line 60
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->access$000()Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getDefaultCheckTimeInterval()J

    .line 77
    .line 78
    .line 79
    move-result-wide v13

    .line 80
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v13, 0x5

    .line 85
    new-array v13, v13, [Ljava/lang/Object;

    .line 86
    .line 87
    aput-object v6, v13, v2

    .line 88
    .line 89
    aput-object v7, v13, v1

    .line 90
    .line 91
    aput-object v8, v13, v0

    .line 92
    .line 93
    const/4 v6, 0x3

    .line 94
    aput-object v9, v13, v6

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    aput-object v4, v13, v6

    .line 98
    .line 99
    const-string v6, "networkCheckRunnable now %s %s interval %s default %s: %s"

    .line 100
    .line 101
    invoke-static {v6, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-interface {v12, v6}, Lcom/netease/nimlib/amazonaws/logging/Log;->info(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    long-to-double v6, v10

    .line 109
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getDefaultCheckTimeInterval()J

    .line 110
    .line 111
    .line 112
    move-result-wide v8

    .line 113
    const-wide/16 v10, 0x2

    .line 114
    .line 115
    mul-long/2addr v8, v10

    .line 116
    long-to-double v8, v8

    .line 117
    const-wide v10, 0x3fee666666666666L    # 0.95

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    mul-double/2addr v8, v10

    .line 123
    cmpl-double v6, v6, v8

    .line 124
    .line 125
    if-lez v6, :cond_0

    .line 126
    .line 127
    iget-object v6, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 128
    .line 129
    iget-object v6, v6, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 130
    .line 131
    iget v7, v4, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->id:I

    .line 132
    .line 133
    invoke-virtual {v6, v7}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->getTransfer(I)Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->access$000()Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    const-string v8, "networkCheckRunnable cancel: %s %s"

    .line 142
    .line 143
    new-array v9, v0, [Ljava/lang/Object;

    .line 144
    .line 145
    aput-object v4, v9, v2

    .line 146
    .line 147
    aput-object v6, v9, v1

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v7, v4}, Lcom/netease/nimlib/amazonaws/logging/Log;->info(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    if-eqz v6, :cond_0

    .line 157
    .line 158
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 159
    .line 160
    iget-object v4, v4, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->updater:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 161
    .line 162
    invoke-virtual {v6, v5, v4}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->pause(Lcom/netease/nimlib/amazonaws/services/s3/AmazonS3;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;)Z

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :cond_1
    iget-object v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 168
    .line 169
    invoke-static {v0}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->access$200(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;)Landroid/os/Handler;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler$1;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;

    .line 174
    .line 175
    invoke-static {v1}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;->access$100(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferNetworkLossHandler;)Ljava/lang/Runnable;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferUtilityOptions;->getDefaultCheckTimeInterval()J

    .line 180
    .line 181
    .line 182
    move-result-wide v2

    .line 183
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 184
    .line 185
    .line 186
    return-void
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
    .line 244
    .line 245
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
.end method
