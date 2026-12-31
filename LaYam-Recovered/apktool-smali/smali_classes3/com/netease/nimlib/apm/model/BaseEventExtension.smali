.class public abstract Lcom/netease/nimlib/apm/model/BaseEventExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Ljava/io/Serializable;


# static fields
.field public static final KEY_BASE_CONTEXT:Ljava/lang/String; = "base_context"

.field public static final KEY_BASE_CONTEXT_FOREBACKGROUND:Ljava/lang/String; = "forebackground"

.field public static final KEY_BASE_CONTEXT_FOREBACKGROUND_FOREGROUND:Ljava/lang/String; = "foreground"

.field public static final KEY_BASE_CONTEXT_FOREBACKGROUND_TIME:Ljava/lang/String; = "time"

.field public static final KEY_BASE_CONTEXT_LINK_PROPERTIES:Ljava/lang/String; = "link_properties"

.field public static final KEY_BASE_CONTEXT_NETWORK_INFOS:Ljava/lang/String; = "network_infos"

.field public static final KEY_BASE_CONTEXT_PUSH_BINDER_DEAD_EVENTS:Ljava/lang/String; = "push_binder_dead_events"

.field public static final KEY_BASE_CONTEXT_UI_BINDER_DEAD_EVENTS:Ljava/lang/String; = "ui_binder_dead_events"

.field public static final KEY_DETECT_TASK_ID:Ljava/lang/String; = "detect_task_id"

.field public static final KEY_NET_CONNECT:Ljava/lang/String; = "net_connect"

.field public static final KEY_NET_INTERNET:Ljava/lang/String; = "net_internet"

.field public static final KEY_NET_TYPE:Ljava/lang/String; = "net_type"

.field public static final KEY_NET_VALIDATED:Ljava/lang/String; = "net_validated"

.field private static final TAG:Ljava/lang/String; = "BaseEventExtension"


# instance fields
.field private contextNetworkInfos:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/network/b/b;",
            ">;"
        }
    .end annotation
.end field

.field private contextPushBinderDeadEvents:Lorg/json/JSONArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private contextRecentForebackgroundHistory:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/app/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private contextUiBinderDeadEvents:Lorg/json/JSONArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private detectTaskId:Ljava/lang/String;

.field private netCapabilityInternet:Ljava/lang/Boolean;

.field private netCapabilityValidated:Ljava/lang/Boolean;

.field private netConnect:Ljava/lang/Boolean;

.field private netType:Lcom/netease/nimlib/apm/model/b;

.field private recentLinkProperties:Ljava/util/List;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/network/b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/netease/nimlib/apm/model/b;->a:Lcom/netease/nimlib/apm/model/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->b(Z)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {}, Lcom/netease/nimlib/network/d;->a()Lcom/netease/nimlib/network/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/netease/nimlib/network/d;->b()Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {}, Lcom/netease/nimlib/network/b;->a()Lcom/netease/nimlib/network/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/netease/nimlib/network/b;->b()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {}, Lcom/netease/nimlib/ipc/b/a;->b()Lorg/json/JSONArray;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 52
    .line 53
    invoke-static {}, Lcom/netease/nimlib/ipc/b/a;->c()Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 58
    .line 59
    return-void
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


# virtual methods
.method public attachCurrentNetworkInfo()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/p/q;->j(Landroid/content/Context;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Lcom/netease/nimlib/apm/model/b;->b(I)Lcom/netease/nimlib/apm/model/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 14
    .line 15
    invoke-static {}, Lcom/netease/nimlib/network/j;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {}, Lcom/netease/nimlib/network/j;->b()Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/nimlib/network/j;->c()Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-void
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

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 22
    .line 23
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 54
    .line 55
    invoke-static {v2, v3}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v2, v3}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 72
    .line 73
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 74
    .line 75
    invoke-static {v2, v3}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 82
    .line 83
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 84
    .line 85
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_2

    .line 90
    .line 91
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 94
    .line 95
    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move v0, v1

    .line 103
    :goto_0
    return v0

    .line 104
    :cond_3
    :goto_1
    return v1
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
.end method

.method public getBaseContext()Lorg/json/JSONObject;
    .locals 4

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v2, "forebackground"

    .line 11
    .line 12
    invoke-static {v1}, Lcom/netease/nimlib/apm/b/a;->a(Ljava/util/Collection;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "network_infos"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/netease/nimlib/network/b/b;->a(ZLjava/util/Collection;)Lorg/json/JSONArray;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const-string v2, "link_properties"

    .line 50
    .line 51
    iget-object v3, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/netease/nimlib/network/b/a;->a(ZLjava/util/Collection;)Lorg/json/JSONArray;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 61
    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string v2, "ui_binder_dead_events"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    :cond_3
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 70
    .line 71
    if-eqz v1, :cond_4

    .line 72
    .line 73
    const-string v2, "push_binder_dead_events"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v3, "BaseEventExtension toJson error. "

    .line 85
    .line 86
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "BaseEventExtension"

    .line 97
    .line 98
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    :goto_2
    return-object v0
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

.method public getDetectTaskId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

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

.method public getNetCapabilityInternet()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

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

.method public getNetCapabilityValidated()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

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

.method public getNetConnect()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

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

.method public getNetType()Lcom/netease/nimlib/apm/model/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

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

.method public hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 16
    .line 17
    const/16 v8, 0x8

    .line 18
    .line 19
    new-array v8, v8, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    aput-object v0, v8, v9

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    aput-object v1, v8, v0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    aput-object v2, v8, v0

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object v3, v8, v0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    aput-object v4, v8, v0

    .line 35
    .line 36
    const/4 v0, 0x5

    .line 37
    aput-object v5, v8, v0

    .line 38
    .line 39
    const/4 v0, 0x6

    .line 40
    aput-object v6, v8, v0

    .line 41
    .line 42
    const/4 v0, 0x7

    .line 43
    aput-object v7, v8, v0

    .line 44
    .line 45
    invoke-static {v8}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    return v0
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

.method public isSame(Lcom/netease/nimlib/apm/model/BaseEventExtension;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 16
    .line 17
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 44
    .line 45
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 46
    .line 47
    invoke-static {v1, v3}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/netease/nimlib/p/f;->b(Ljava/util/Collection;Ljava/util/Collection;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 66
    .line 67
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 76
    .line 77
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    move v0, v2

    .line 84
    :cond_2
    return v0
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
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lcom/netease/nimlib/apm/model/b;->a(I)Lcom/netease/nimlib/apm/model/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Lcom/netease/nimlib/app/a/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 39
    .line 40
    sget-object v0, Lcom/netease/nimlib/network/b/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 47
    .line 48
    sget-object v0, Lcom/netease/nimlib/network/b/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Lcom/netease/nimlib/p/t;->a(B)Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-static {p1}, Lcom/netease/nimlib/p/t;->a(B)Ljava/lang/Boolean;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 83
    .line 84
    :try_start_0
    invoke-static {v0}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance p1, Lorg/json/JSONArray;

    .line 91
    .line 92
    invoke-direct {p1, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_0
    move-exception p1

    .line 99
    goto :goto_2

    .line 100
    :cond_1
    :goto_1
    invoke-static {v1}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_2

    .line 105
    .line 106
    new-instance p1, Lorg/json/JSONArray;

    .line 107
    .line 108
    invoke-direct {p1, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iput-object p1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :goto_2
    const-string v0, "BaseEventExtension"

    .line 115
    .line 116
    const-string v1, "read binder dead events from parcel failed. "

    .line 117
    .line 118
    invoke-static {v0, v1, p1}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_2
    :goto_3
    return-void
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

.method public setDetectTaskId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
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
.end method

.method public setNetConnect(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-void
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
.end method

.method public setNetType(Lcom/netease/nimlib/apm/model/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 2
    .line 3
    return-void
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
.end method

.method public toMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/netease/nimlib/apm/model/b;->a()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "net_type"

    .line 19
    .line 20
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const-string v2, "net_connect"

    .line 28
    .line 29
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const-string v2, "net_validated"

    .line 37
    .line 38
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    const-string v2, "net_internet"

    .line 46
    .line 47
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v1, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const-string v2, "detect_task_id"

    .line 55
    .line 56
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_4
    invoke-virtual {p0}, Lcom/netease/nimlib/apm/model/BaseEventExtension;->getBaseContext()Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-eqz v1, :cond_5

    .line 64
    .line 65
    const-string v2, "base_context"

    .line 66
    .line 67
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    :cond_5
    return-object v0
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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netType:Lcom/netease/nimlib/apm/model/b;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    sget-object p2, Lcom/netease/nimlib/apm/model/b;->a:Lcom/netease/nimlib/apm/model/b;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p2}, Lcom/netease/nimlib/apm/model/b;->a()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netConnect:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->detectTaskId:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextRecentForebackgroundHistory:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextNetworkInfos:Ljava/util/List;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->recentLinkProperties:Ljava/util/List;

    .line 41
    .line 42
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextUiBinderDeadEvents:Lorg/json/JSONArray;

    .line 46
    .line 47
    const-string v0, ""

    .line 48
    .line 49
    if-nez p2, :cond_1

    .line 50
    .line 51
    move-object p2, v0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    :goto_0
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->contextPushBinderDeadEvents:Lorg/json/JSONArray;

    .line 61
    .line 62
    if-nez p2, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityValidated:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p2}, Lcom/netease/nimlib/p/t;->a(Ljava/lang/Boolean;)B

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p0, Lcom/netease/nimlib/apm/model/BaseEventExtension;->netCapabilityInternet:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-static {p2}, Lcom/netease/nimlib/p/t;->a(Ljava/lang/Boolean;)B

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 88
    .line 89
    .line 90
    return-void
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
