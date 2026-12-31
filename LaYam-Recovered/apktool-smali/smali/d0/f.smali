.class public Ld0/f;
.super Ld0/l;
.source "SourceFile"


# instance fields
.field public c:Ld0/y1;

.field public d:Z


# direct methods
.method public constructor <init>(Lc0/i;Ljava/lang/Class;Lh0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Ld0/l;-><init>(Ljava/lang/Class;Lh0/c;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Ld0/f;->d:Z

    .line 6
    .line 7
    invoke-virtual {p3}, Lh0/c;->d()La0/b;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    invoke-interface {p2}, La0/b;->deserializeUsing()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    const-class p3, Ljava/lang/Void;

    .line 20
    .line 21
    if-eq p2, p3, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    :cond_0
    iput-boolean p1, p0, Ld0/f;->d:Z

    .line 25
    .line 26
    :cond_1
    return-void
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
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 1
    iget-object v0, p0, Ld0/f;->c:Ld0/y1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ld0/y1;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x2

    .line 11
    return v0
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public d(Lc0/a;Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ld0/f;->c:Ld0/y1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Ld0/f;->k(Lc0/i;)Ld0/y1;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Ld0/f;->c:Ld0/y1;

    .line 13
    .line 14
    iget-object v1, p0, Ld0/l;->a:Lh0/c;

    .line 15
    .line 16
    iget-object v1, v1, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 17
    .line 18
    instance-of v2, p3, Ljava/lang/reflect/ParameterizedType;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lc0/a;->n()Lc0/h;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iput-object p3, v2, Lc0/h;->e:Ljava/lang/reflect/Type;

    .line 29
    .line 30
    :cond_1
    if-eq v1, p3, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Ld0/l;->b:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v0, p3, v1}, Lh0/c;->h(Ljava/lang/Class;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Lc0/a;->k()Lc0/i;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3, v1}, Lc0/i;->o(Ljava/lang/reflect/Type;)Ld0/y1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_2
    move-object v3, v1

    .line 47
    instance-of p3, v0, Ld0/o;

    .line 48
    .line 49
    if-eqz p3, :cond_3

    .line 50
    .line 51
    iget-object p3, p0, Ld0/l;->a:Lh0/c;

    .line 52
    .line 53
    iget v1, p3, Lh0/c;->j:I

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    check-cast v0, Ld0/o;

    .line 58
    .line 59
    iget-object p3, p3, Lh0/c;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, p1, v3, p3, v1}, Ld0/o;->g(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p3, p0, Ld0/l;->a:Lh0/c;

    .line 67
    .line 68
    iget-object v5, p3, Lh0/c;->t:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v5, :cond_4

    .line 71
    .line 72
    iget v1, p3, Lh0/c;->j:I

    .line 73
    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    :cond_4
    instance-of v1, v0, Ld0/e;

    .line 77
    .line 78
    if-eqz v1, :cond_5

    .line 79
    .line 80
    move-object v1, v0

    .line 81
    check-cast v1, Ld0/e;

    .line 82
    .line 83
    iget-object v4, p3, Lh0/c;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget v6, p3, Lh0/c;->j:I

    .line 86
    .line 87
    move-object v2, p1

    .line 88
    invoke-virtual/range {v1 .. v6}, Ld0/e;->e(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/String;I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    goto :goto_0

    .line 93
    :cond_5
    iget-object p3, p3, Lh0/c;->a:Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v0, p1, v3, p3}, Ld0/y1;->b(Lc0/a;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    :goto_0
    instance-of v0, p3, [B

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    if-eqz v0, :cond_9

    .line 103
    .line 104
    iget-object v0, p0, Ld0/l;->a:Lh0/c;

    .line 105
    .line 106
    iget-object v0, v0, Lh0/c;->t:Ljava/lang/String;

    .line 107
    .line 108
    const-string v2, "gzip"

    .line 109
    .line 110
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-nez v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Ld0/l;->a:Lh0/c;

    .line 117
    .line 118
    iget-object v0, v0, Lh0/c;->t:Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "gzip,base64"

    .line 121
    .line 122
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    :cond_6
    check-cast p3, [B

    .line 129
    .line 130
    :try_start_0
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 131
    .line 132
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 133
    .line 134
    invoke-direct {v2, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v2}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 138
    .line 139
    .line 140
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 141
    .line 142
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_1
    const/16 v2, 0x400

    .line 146
    .line 147
    new-array v2, v2, [B

    .line 148
    .line 149
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    const/4 v4, -0x1

    .line 154
    if-ne v3, v4, :cond_8

    .line 155
    .line 156
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    goto :goto_3

    .line 161
    :catch_0
    move-exception p1

    .line 162
    goto :goto_2

    .line 163
    :cond_8
    if-lez v3, :cond_7

    .line 164
    .line 165
    invoke-virtual {p3, v2, v1, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :goto_2
    new-instance p2, Lcom/alibaba/fastjson/c;

    .line 170
    .line 171
    const-string/jumbo p3, "unzip bytes error."

    .line 172
    .line 173
    .line 174
    invoke-direct {p2, p3, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    throw p2

    .line 178
    :cond_9
    :goto_3
    invoke-virtual {p1}, Lc0/a;->u()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    const/4 v2, 0x1

    .line 183
    if-ne v0, v2, :cond_a

    .line 184
    .line 185
    invoke-virtual {p1}, Lc0/a;->r()Lc0/a$a;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p0, p2, Lc0/a$a;->c:Ld0/l;

    .line 190
    .line 191
    invoke-virtual {p1}, Lc0/a;->n()Lc0/h;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    iput-object p3, p2, Lc0/a$a;->d:Lc0/h;

    .line 196
    .line 197
    invoke-virtual {p1, v1}, Lc0/a;->a0(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_a
    if-nez p2, :cond_b

    .line 202
    .line 203
    iget-object p1, p0, Ld0/l;->a:Lh0/c;

    .line 204
    .line 205
    iget-object p1, p1, Lh0/c;->a:Ljava/lang/String;

    .line 206
    .line 207
    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_b
    invoke-virtual {p0, p2, p3}, Ld0/l;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    :goto_4
    return-void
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
.end method

.method public k(Lc0/i;)Ld0/y1;
    .locals 3

    .line 1
    iget-object v0, p0, Ld0/f;->c:Ld0/y1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld0/l;->a:Lh0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lh0/c;->d()La0/b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, La0/b;->deserializeUsing()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-class v2, Ljava/lang/Void;

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, La0/b;->deserializeUsing()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ld0/y1;

    .line 30
    .line 31
    iput-object p1, p0, Ld0/f;->c:Ld0/y1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p1

    .line 35
    new-instance v0, Lcom/alibaba/fastjson/c;

    .line 36
    .line 37
    const-string v1, "create deserializeUsing ObjectDeserializer error"

    .line 38
    .line 39
    invoke-direct {v0, v1, p1}, Lcom/alibaba/fastjson/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :cond_0
    iget-object v0, p0, Ld0/l;->a:Lh0/c;

    .line 44
    .line 45
    iget-object v1, v0, Lh0/c;->e:Ljava/lang/Class;

    .line 46
    .line 47
    iget-object v0, v0, Lh0/c;->f:Ljava/lang/reflect/Type;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lc0/i;->n(Ljava/lang/Class;Ljava/lang/reflect/Type;)Ld0/y1;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Ld0/f;->c:Ld0/y1;

    .line 54
    .line 55
    :cond_1
    :goto_0
    iget-object p1, p0, Ld0/f;->c:Ld0/y1;

    .line 56
    .line 57
    return-object p1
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
.end method
