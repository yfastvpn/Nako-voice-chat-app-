.class public Lcom/netease/nimlib/avsignalling/e/h;
.super Lcom/netease/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/netease/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/avsignalling/d/c;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/d/c;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x3

    .line 16
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/d/c;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 31
    .line 32
    const/16 v1, 0xc

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/d/c;->c()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 42
    .line 43
    const/16 v1, 0x14

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/d/c;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/d/c;->e()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const/16 v2, 0x15

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lcom/netease/nimlib/avsignalling/d/c;->f()Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;->needPush()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    const/16 v2, 0xd

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(II)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 81
    .line 82
    const/16 v1, 0xe

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;->getPushTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;->getPushContent()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 103
    .line 104
    const/16 v1, 0x10

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/avsignalling/model/SignallingPushConfig;->getPushPayload()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void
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


# virtual methods
.method public a()Lcom/netease/nimlib/push/packet/c/b;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/avsignalling/e/h;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    return-object v0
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
.end method

.method public b()B
    .locals 1

    const/16 v0, 0xf

    return v0
.end method

.method public c()B
    .locals 1

    const/4 v0, 0x6

    return v0
.end method
