.class public abstract Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

.field private static process:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static buildMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    return-object p0
.end method

.method public static buildTag(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->process:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "["

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->process:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "]"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    return-object p0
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
.end method

.method public static core(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    const-string v1, "core"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static getLog()Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static init(Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLcom/netease/nim/uikit/common/util/log/sdk/LogBase$LogInterceptor;)V
    .locals 8

    .line 1
    sput-object p0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    sput-object p1, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->process:Ljava/lang/String;

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move v3, p4

    .line 9
    move v4, p5

    .line 10
    move v5, p6

    .line 11
    move v6, p7

    .line 12
    move-object/from16 v7, p8

    .line 13
    .line 14
    invoke-virtual/range {v0 .. v7}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->init(Ljava/lang/String;Ljava/lang/String;IIIZLcom/netease/nim/uikit/common/util/log/sdk/LogBase$LogInterceptor;)V

    .line 15
    .line 16
    .line 17
    return-void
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
.end method

.method public static test(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    const-string v1, "test"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static tryFlush()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->tryFlush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
.end method

.method public static ui(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    const-string v1, "ui"

    .line 4
    .line 5
    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1, p2}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 3
    sget-object v0, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->log:Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildTag(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ""

    invoke-static {v1}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1, p1}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
