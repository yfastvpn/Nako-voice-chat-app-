.class Lcom/netease/nimlib/biz/b/e$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/highavailable/FCSDownloadCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/biz/b/e;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/biz/b/d;

.field final synthetic b:Lcom/netease/nimlib/net/a/a/f;

.field final synthetic c:Lcom/netease/nimlib/biz/b/e;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/biz/b/e;Lcom/netease/nimlib/biz/b/d;Lcom/netease/nimlib/net/a/a/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/biz/b/e$4;->c:Lcom/netease/nimlib/biz/b/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/biz/b/e$4;->a:Lcom/netease/nimlib/biz/b/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/nimlib/biz/b/e$4;->b:Lcom/netease/nimlib/net/a/a/f;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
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

.method private static synthetic a(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/biz/b/d;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kOK:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1, p2}, Lcom/netease/nimlib/net/a/a/f;->onOK(Lcom/netease/nimlib/net/a/a/e;)V

    goto :goto_0

    .line 3
    :cond_0
    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kError:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->kErrorMoveFile:Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;

    if-ne p0, v0, :cond_2

    :cond_1
    if-eqz p1, :cond_2

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1, p2, p0}, Lcom/netease/nimlib/net/a/a/f;->onFail(Lcom/netease/nimlib/net/a/a/e;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic a(Lcom/netease/nimlib/biz/b/d;JLcom/netease/nimlib/net/a/a/f;J)V
    .locals 4

    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/net/a/a/e;->i()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/net/a/a/e;->b(J)V

    if-eqz p3, :cond_1

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    .line 7
    invoke-interface {p3, p0, p1, p2}, Lcom/netease/nimlib/net/a/a/f;->onGetLength(Lcom/netease/nimlib/net/a/a/e;J)V

    .line 8
    invoke-interface {p3, p0}, Lcom/netease/nimlib/net/a/a/f;->onStart(Lcom/netease/nimlib/net/a/a/e;)V

    .line 9
    invoke-interface {p3, p0, p4, p5}, Lcom/netease/nimlib/net/a/a/f;->onProgress(Lcom/netease/nimlib/net/a/a/e;J)V

    goto :goto_0

    :cond_0
    if-eqz p3, :cond_1

    .line 10
    invoke-interface {p3, p0, p4, p5}, Lcom/netease/nimlib/net/a/a/f;->onProgress(Lcom/netease/nimlib/net/a/a/e;J)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/biz/b/d;JLcom/netease/nimlib/net/a/a/f;J)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lcom/netease/nimlib/biz/b/e$4;->a(Lcom/netease/nimlib/biz/b/d;JLcom/netease/nimlib/net/a/a/f;J)V

    return-void
.end method

.method public static synthetic c(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/biz/b/d;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/b/e$4;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/biz/b/d;I)V

    return-void
.end method


# virtual methods
.method public onDownloadProgress(JJ)V
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FCS_DOWNLOAD onDownloadProgress downloadSize = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",fileSize = "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "HighAvailableManager"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e$4;->c:Lcom/netease/nimlib/biz/b/e;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/netease/nimlib/biz/b/e$4;->a:Lcom/netease/nimlib/biz/b/d;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/netease/nimlib/biz/b/e$4;->b:Lcom/netease/nimlib/net/a/a/f;

    .line 36
    .line 37
    new-instance v8, Lcom/netease/nimlib/biz/b/k;

    .line 38
    .line 39
    move-object v1, v8

    .line 40
    move-wide v3, p3

    .line 41
    move-wide v6, p1

    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/netease/nimlib/biz/b/k;-><init>(Lcom/netease/nimlib/biz/b/d;JLcom/netease/nimlib/net/a/a/f;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v8}, Lcom/netease/nimlib/biz/b/e;->a(Lcom/netease/nimlib/biz/b/e;Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method public onDownloadResult(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;ILjava/lang/String;Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FCS_DOWNLOAD onDownloadResult resultCode = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;->getValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ",httpCode = "

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",filePath = "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p3, ",headers = "

    .line 35
    .line 36
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    const-string p4, "HighAvailableManager"

    .line 47
    .line 48
    invoke-static {p4, p3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p3, p0, Lcom/netease/nimlib/biz/b/e$4;->c:Lcom/netease/nimlib/biz/b/e;

    .line 52
    .line 53
    invoke-static {p3}, Lcom/netease/nimlib/biz/b/e;->b(Lcom/netease/nimlib/biz/b/e;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-object p4, p0, Lcom/netease/nimlib/biz/b/e$4;->a:Lcom/netease/nimlib/biz/b/d;

    .line 58
    .line 59
    invoke-interface {p3, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/netease/nimlib/biz/b/e$4;->c:Lcom/netease/nimlib/biz/b/e;

    .line 63
    .line 64
    iget-object p4, p0, Lcom/netease/nimlib/biz/b/e$4;->b:Lcom/netease/nimlib/net/a/a/f;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/netease/nimlib/biz/b/e$4;->a:Lcom/netease/nimlib/biz/b/d;

    .line 67
    .line 68
    new-instance v1, Lcom/netease/nimlib/biz/b/l;

    .line 69
    .line 70
    invoke-direct {v1, p1, p4, v0, p2}, Lcom/netease/nimlib/biz/b/l;-><init>(Lcom/netease/nim/highavailable/enums/HAvailableFCSErrorCode;Lcom/netease/nimlib/net/a/a/f;Lcom/netease/nimlib/biz/b/d;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p3, v1}, Lcom/netease/nimlib/biz/b/e;->a(Lcom/netease/nimlib/biz/b/e;Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    return-void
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
.end method

.method public onDownloadSpeed(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "FCS_DOWNLOAD onDownloadSpeed speed = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string p2, "HighAvailableManager"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
