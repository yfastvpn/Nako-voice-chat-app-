.class Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1208(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)I

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$100()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "recordRunnable currentTime:"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1200(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1300(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/camera/CircleProgressView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1300(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)Lcom/netease/nim/uikit/common/media/imagepicker/camera/CircleProgressView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-virtual {v0, v2}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CircleProgressView;->setIsStart(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1400(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1400(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    sget v3, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->RECORD_MAX_TIME:I

    .line 77
    .line 78
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 79
    .line 80
    invoke-static {v4}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1200(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    sub-int/2addr v3, v4

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v3, "s"

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 101
    .line 102
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1200(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    sget v2, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->RECORD_MAX_TIME:I

    .line 107
    .line 108
    if-le v0, v2, :cond_0

    .line 109
    .line 110
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 111
    .line 112
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$402(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;Z)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 116
    .line 117
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1500(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$5;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 122
    .line 123
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$700(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)Landroid/os/Handler;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    const-wide/16 v1, 0x3e8

    .line 128
    .line 129
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 130
    .line 131
    .line 132
    :goto_0
    return-void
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
