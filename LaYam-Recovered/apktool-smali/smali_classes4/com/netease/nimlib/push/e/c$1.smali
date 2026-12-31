.class Lcom/netease/nimlib/push/e/c$1;
.super Lcom/netease/nimlib/push/e/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/push/e/c;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nimlib/push/net/lbs/d;

.field final synthetic b:Lcom/netease/nimlib/push/e/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/push/e/c;Lcom/netease/nimlib/push/net/lbs/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/push/e/c$1;->b:Lcom/netease/nimlib/push/e/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/push/e/c$1;->a:Lcom/netease/nimlib/push/net/lbs/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/push/e/a$a;-><init>()V

    .line 6
    .line 7
    .line 8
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
.end method


# virtual methods
.method public a(IZLjava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/push/e/c$1;->a:Lcom/netease/nimlib/push/net/lbs/d;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x4

    .line 12
    new-array v3, v3, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    aput-object v0, v3, v4

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    aput-object v1, v3, v0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    aput-object v2, v3, v1

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    aput-object p3, v3, v2

    .line 25
    .line 26
    const-string v2, "onResult %s %s %s %s"

    .line 27
    .line 28
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "WebSocketScheduledTask"

    .line 33
    .line 34
    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/netease/nimlib/push/e/c$1;->a:Lcom/netease/nimlib/push/net/lbs/d;

    .line 44
    .line 45
    iget-object v5, v3, Lcom/netease/nimlib/push/net/lbs/d;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget v3, v3, Lcom/netease/nimlib/push/net/lbs/d;->c:I

    .line 48
    .line 49
    invoke-virtual {v2, v5, v3}, Lcom/netease/nimlib/push/c/a;->a(Ljava/lang/String;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/push/c/c;->c()Lcom/netease/nimlib/push/c/c;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v3, p0, Lcom/netease/nimlib/push/e/c$1;->a:Lcom/netease/nimlib/push/net/lbs/d;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Lcom/netease/nimlib/push/c/a;->a(Lcom/netease/nimlib/push/net/lbs/d;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object v2, p0, Lcom/netease/nimlib/push/e/c$1;->b:Lcom/netease/nimlib/push/e/c;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/netease/nimlib/push/e/c;->a(Lcom/netease/nimlib/push/e/c;)Lcom/netease/nimlib/report/model/g;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Lcom/netease/nimlib/apm/model/BaseEventModel;->toMap()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string v5, "tcp"

    .line 78
    .line 79
    new-instance v6, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string v5, "websocket"

    .line 88
    .line 89
    invoke-virtual {v3, v5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    const-string v3, "onResult: %s %s"

    .line 98
    .line 99
    new-array v1, v1, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p3, v1, v4

    .line 102
    .line 103
    aput-object v2, v1, v0

    .line 104
    .line 105
    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    :goto_1
    if-eqz p2, :cond_2

    .line 110
    .line 111
    const/16 p2, 0xc8

    .line 112
    .line 113
    if-ne p1, p2, :cond_1

    .line 114
    .line 115
    neg-int p1, p1

    .line 116
    :cond_1
    move p2, v4

    .line 117
    :cond_2
    iget-object v0, p0, Lcom/netease/nimlib/push/e/c$1;->a:Lcom/netease/nimlib/push/net/lbs/d;

    .line 118
    .line 119
    sget-object v1, Lcom/netease/nimlib/report/b/s;->b:Lcom/netease/nimlib/report/b/s;

    .line 120
    .line 121
    invoke-static {v0, v1, p1, p3, p2}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/net/lbs/d;Lcom/netease/nimlib/report/b/s;ILjava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-void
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
.end method
