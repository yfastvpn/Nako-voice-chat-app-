.class public final Lf8/t9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lf8/u9;


# direct methods
.method public constructor <init>(Lf8/u9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf8/t9;->a:Lf8/u9;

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
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8/b6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 7
    .line 8
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lf8/t9;->a:Lf8/u9;

    .line 15
    .line 16
    iget-object v1, v1, Lf8/b6;->a:Lf8/i5;

    .line 17
    .line 18
    invoke-virtual {v1}, Lf8/i5;->c()Lh7/d;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, Lh7/d;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Lf8/m4;->v(J)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 33
    .line 34
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 35
    .line 36
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lf8/m4;->l:Lf8/g4;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Lf8/g4;->a(Z)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 52
    .line 53
    .line 54
    iget v0, v0, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 55
    .line 56
    const/16 v1, 0x64

    .line 57
    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 61
    .line 62
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 63
    .line 64
    invoke-virtual {v0}, Lf8/i5;->b()Lf8/w3;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lf8/w3;->v()Lf8/u3;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "Detected application was in foreground"

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lf8/u3;->a(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 78
    .line 79
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 80
    .line 81
    invoke-virtual {v0}, Lf8/i5;->c()Lh7/d;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Lh7/d;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-virtual {p0, v0, v1, v2}, Lf8/t9;->c(JZ)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return-void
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

.method public final b(JZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8/b6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 7
    .line 8
    invoke-static {v0}, Lf8/u9;->p(Lf8/u9;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 12
    .line 13
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 14
    .line 15
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1, p2}, Lf8/m4;->v(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 26
    .line 27
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 28
    .line 29
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lf8/m4;->l:Lf8/g4;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Lf8/g4;->a(Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/google/android/gms/internal/measurement/bd;->b()Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 43
    .line 44
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 45
    .line 46
    invoke-virtual {v0}, Lf8/i5;->z()Lf8/g;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x0

    .line 51
    sget-object v2, Lf8/j3;->B0:Lf8/i3;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lf8/g;->B(Ljava/lang/String;Lf8/i3;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 60
    .line 61
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 62
    .line 63
    invoke-virtual {v0}, Lf8/i5;->B()Lf8/n3;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lf8/n3;->v()V

    .line 68
    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 71
    .line 72
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 73
    .line 74
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lf8/m4;->o:Lf8/i4;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2}, Lf8/i4;->b(J)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 84
    .line 85
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 86
    .line 87
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lf8/m4;->l:Lf8/g4;

    .line 92
    .line 93
    invoke-virtual {v0}, Lf8/g4;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    invoke-virtual {p0, p1, p2, p3}, Lf8/t9;->c(JZ)V

    .line 100
    .line 101
    .line 102
    :cond_1
    return-void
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
.end method

.method public final c(JZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8/b6;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 7
    .line 8
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 9
    .line 10
    invoke-virtual {v0}, Lf8/i5;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 18
    .line 19
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 20
    .line 21
    invoke-virtual {v0}, Lf8/i5;->F()Lf8/m4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lf8/m4;->o:Lf8/i4;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lf8/i4;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 31
    .line 32
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 33
    .line 34
    invoke-virtual {v0}, Lf8/i5;->c()Lh7/d;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lh7/d;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object v2, p0, Lf8/t9;->a:Lf8/u9;

    .line 43
    .line 44
    iget-object v2, v2, Lf8/b6;->a:Lf8/i5;

    .line 45
    .line 46
    invoke-virtual {v2}, Lf8/i5;->b()Lf8/w3;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Lf8/w3;->v()Lf8/u3;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v1, "Session started, time"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v0}, Lf8/u3;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x3e8

    .line 64
    .line 65
    div-long v0, p1, v0

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    iget-object v2, p0, Lf8/t9;->a:Lf8/u9;

    .line 72
    .line 73
    iget-object v2, v2, Lf8/b6;->a:Lf8/i5;

    .line 74
    .line 75
    invoke-virtual {v2}, Lf8/i5;->I()Lf8/o7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v3, "auto"

    .line 80
    .line 81
    const-string v4, "_sid"

    .line 82
    .line 83
    move-wide v6, p1

    .line 84
    invoke-virtual/range {v2 .. v7}, Lf8/o7;->M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;J)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lf8/t9;->a:Lf8/u9;

    .line 88
    .line 89
    iget-object v2, v2, Lf8/b6;->a:Lf8/i5;

    .line 90
    .line 91
    invoke-virtual {v2}, Lf8/i5;->F()Lf8/m4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    iget-object v2, v2, Lf8/m4;->l:Lf8/g4;

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    invoke-virtual {v2, v3}, Lf8/g4;->a(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v9, Landroid/os/Bundle;

    .line 102
    .line 103
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v2, "_sid"

    .line 107
    .line 108
    invoke-virtual {v9, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lf8/t9;->a:Lf8/u9;

    .line 112
    .line 113
    iget-object v0, v0, Lf8/b6;->a:Lf8/i5;

    .line 114
    .line 115
    invoke-virtual {v0}, Lf8/i5;->z()Lf8/g;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v1, Lf8/j3;->b0:Lf8/i3;

    .line 120
    .line 121
    const/4 v2, 0x0

    .line 122
    invoke-virtual {v0, v2, v1}, Lf8/g;->B(Ljava/lang/String;Lf8/i3;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 127
    .line 128
    if-eqz p3, :cond_1

    .line 129
    .line 130
    const-string p3, "_aib"

    .line 131
    .line 132
    const-wide/16 v0, 0x1

    .line 133
    .line 134
    invoke-virtual {v9, p3, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 135
    .line 136
    .line 137
    :cond_1
    iget-object p3, p0, Lf8/t9;->a:Lf8/u9;

    .line 138
    .line 139
    iget-object p3, p3, Lf8/b6;->a:Lf8/i5;

    .line 140
    .line 141
    invoke-virtual {p3}, Lf8/i5;->I()Lf8/o7;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    const-string v5, "auto"

    .line 146
    .line 147
    const-string v6, "_s"

    .line 148
    .line 149
    move-wide v7, p1

    .line 150
    invoke-virtual/range {v4 .. v9}, Lf8/o7;->v(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/google/android/gms/internal/measurement/tb;->b()Z

    .line 154
    .line 155
    .line 156
    iget-object p3, p0, Lf8/t9;->a:Lf8/u9;

    .line 157
    .line 158
    iget-object p3, p3, Lf8/b6;->a:Lf8/i5;

    .line 159
    .line 160
    invoke-virtual {p3}, Lf8/i5;->z()Lf8/g;

    .line 161
    .line 162
    .line 163
    move-result-object p3

    .line 164
    sget-object v0, Lf8/j3;->e0:Lf8/i3;

    .line 165
    .line 166
    invoke-virtual {p3, v2, v0}, Lf8/g;->B(Ljava/lang/String;Lf8/i3;)Z

    .line 167
    .line 168
    .line 169
    move-result p3

    .line 170
    if-eqz p3, :cond_2

    .line 171
    .line 172
    iget-object p3, p0, Lf8/t9;->a:Lf8/u9;

    .line 173
    .line 174
    iget-object p3, p3, Lf8/b6;->a:Lf8/i5;

    .line 175
    .line 176
    invoke-virtual {p3}, Lf8/i5;->F()Lf8/m4;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    iget-object p3, p3, Lf8/m4;->t:Lf8/l4;

    .line 181
    .line 182
    invoke-virtual {p3}, Lf8/l4;->a()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-nez v0, :cond_2

    .line 191
    .line 192
    new-instance v6, Landroid/os/Bundle;

    .line 193
    .line 194
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v0, "_ffr"

    .line 198
    .line 199
    invoke-virtual {v6, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p3, p0, Lf8/t9;->a:Lf8/u9;

    .line 203
    .line 204
    iget-object p3, p3, Lf8/b6;->a:Lf8/i5;

    .line 205
    .line 206
    invoke-virtual {p3}, Lf8/i5;->I()Lf8/o7;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    const-string v2, "auto"

    .line 211
    .line 212
    const-string v3, "_ssr"

    .line 213
    .line 214
    move-wide v4, p1

    .line 215
    invoke-virtual/range {v1 .. v6}, Lf8/o7;->v(Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 216
    .line 217
    .line 218
    :cond_2
    return-void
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
.end method
