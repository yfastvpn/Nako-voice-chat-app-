.class public Lw8/g;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La9/l;


# direct methods
.method public constructor <init>(La9/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8/g;->a:La9/l;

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

.method public static a()Lw8/g;
    .locals 2

    .line 1
    invoke-static {}, Lr8/d;->k()Lr8/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lw8/g;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lr8/d;->i(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lw8/g;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    .line 17
    .line 18
    const-string v1, "FirebaseCrashlytics component is not present."

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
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
.end method

.method public static b(Lr8/d;Ls9/g;Lr9/a;Lr9/a;)Lw8/g;
    .locals 16

    .line 1
    invoke-virtual/range {p0 .. p0}, Lr8/d;->j()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lx8/f;->f()Lx8/f;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v4, "Initializing Firebase Crashlytics "

    .line 19
    .line 20
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {}, La9/l;->i()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v4, " for "

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lx8/f;->g(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v13, Lf9/f;

    .line 46
    .line 47
    invoke-direct {v13, v1}, Lf9/f;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    new-instance v14, La9/r;

    .line 51
    .line 52
    move-object/from16 v2, p0

    .line 53
    .line 54
    invoke-direct {v14, v2}, La9/r;-><init>(Lr8/d;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, La9/v;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-direct {v3, v1, v0, v4, v14}, La9/v;-><init>(Landroid/content/Context;Ljava/lang/String;Ls9/g;La9/r;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Lx8/d;

    .line 65
    .line 66
    move-object/from16 v0, p2

    .line 67
    .line 68
    invoke-direct {v7, v0}, Lx8/d;-><init>(Lr9/a;)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lw8/d;

    .line 72
    .line 73
    move-object/from16 v4, p3

    .line 74
    .line 75
    invoke-direct {v0, v4}, Lw8/d;-><init>(Lr9/a;)V

    .line 76
    .line 77
    .line 78
    const-string v4, "Crashlytics Exception Handler"

    .line 79
    .line 80
    invoke-static {v4}, La9/t;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    new-instance v15, La9/l;

    .line 85
    .line 86
    invoke-virtual {v0}, Lw8/d;->e()Lz8/b;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    invoke-virtual {v0}, Lw8/d;->d()Ly8/a;

    .line 91
    .line 92
    .line 93
    move-result-object v10

    .line 94
    move-object v4, v15

    .line 95
    move-object/from16 v5, p0

    .line 96
    .line 97
    move-object v6, v3

    .line 98
    move-object v8, v14

    .line 99
    move-object v11, v13

    .line 100
    invoke-direct/range {v4 .. v12}, La9/l;-><init>(Lr8/d;La9/v;Lx8/a;La9/r;Lz8/b;Ly8/a;Lf9/f;Ljava/util/concurrent/ExecutorService;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {p0 .. p0}, Lr8/d;->m()Lr8/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lr8/k;->c()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v1}, La9/g;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {}, Lx8/f;->f()Lx8/f;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    new-instance v5, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string v6, "Mapping file ID is: "

    .line 125
    .line 126
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v4, v5}, Lx8/f;->b(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v4, Lx8/e;

    .line 140
    .line 141
    invoke-direct {v4, v1}, Lx8/e;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    :try_start_0
    invoke-static {v1, v3, v2, v0, v4}, La9/a;->a(Landroid/content/Context;La9/v;Ljava/lang/String;Ljava/lang/String;Lx8/e;)La9/a;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    invoke-static {}, Lx8/f;->f()Lx8/f;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v6, "Installer package name is: "

    .line 158
    .line 159
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, La9/a;->c:Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v4, v5}, Lx8/f;->i(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v4, "com.google.firebase.crashlytics.startup"

    .line 175
    .line 176
    invoke-static {v4}, La9/t;->c(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    new-instance v4, Le9/b;

    .line 181
    .line 182
    invoke-direct {v4}, Le9/b;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v5, v0, La9/a;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v6, v0, La9/a;->f:Ljava/lang/String;

    .line 188
    .line 189
    move-object v7, v13

    .line 190
    move-object v8, v14

    .line 191
    invoke-static/range {v1 .. v8}, Lh9/f;->l(Landroid/content/Context;Ljava/lang/String;La9/v;Le9/b;Ljava/lang/String;Ljava/lang/String;Lf9/f;La9/r;)Lh9/f;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v1, v9}, Lh9/f;->p(Ljava/util/concurrent/Executor;)Lj8/i;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    new-instance v3, Lw8/g$a;

    .line 200
    .line 201
    invoke-direct {v3}, Lw8/g$a;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2, v9, v3}, Lj8/i;->g(Ljava/util/concurrent/Executor;Lj8/a;)Lj8/i;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v15, v0, v1}, La9/l;->n(La9/a;Lh9/i;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    new-instance v2, Lw8/g$b;

    .line 212
    .line 213
    invoke-direct {v2, v0, v15, v1}, Lw8/g$b;-><init>(ZLa9/l;Lh9/f;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9, v2}, Lj8/l;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lj8/i;

    .line 217
    .line 218
    .line 219
    new-instance v0, Lw8/g;

    .line 220
    .line 221
    invoke-direct {v0, v15}, Lw8/g;-><init>(La9/l;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :catch_0
    move-exception v0

    .line 226
    move-object v1, v0

    .line 227
    invoke-static {}, Lx8/f;->f()Lx8/f;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const-string v2, "Error retrieving app package info."

    .line 232
    .line 233
    invoke-virtual {v0, v2, v1}, Lx8/f;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x0

    .line 237
    return-object v0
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


# virtual methods
.method public c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/g;->a:La9/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, La9/l;->o(Ljava/lang/String;Ljava/lang/String;)V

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
.end method

.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw8/g;->a:La9/l;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La9/l;->p(Ljava/lang/String;)V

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
