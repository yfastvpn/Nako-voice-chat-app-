.class public Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/callback/GetTokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->W0(Lcom/facebook/AccessToken;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/facebook/AccessToken;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Lcom/facebook/AccessToken;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->d:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->a:Lcom/facebook/AccessToken;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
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
.end method


# virtual methods
.method public onResult(Lcom/netease/htprotect/result/AntiCheatResult;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v3, "====\u98ce\u63a7====antiCheatResult.code=="

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v3, v1, Lcom/netease/htprotect/result/AntiCheatResult;->code:I

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    aput-object v2, v4, v5

    .line 29
    .line 30
    invoke-static {v4}, Lcom/blankj/utilcode/util/t;->s([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v4, "====\u98ce\u63a7====antiCheatResult.token=="

    .line 39
    .line 40
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object v4, v1, Lcom/netease/htprotect/result/AntiCheatResult;->token:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-array v4, v3, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v4, v5

    .line 55
    .line 56
    invoke-static {v4}, Lcom/blankj/utilcode/util/t;->s([Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget v2, v1, Lcom/netease/htprotect/result/AntiCheatResult;->code:I

    .line 60
    .line 61
    const/16 v4, 0xc8

    .line 62
    .line 63
    if-ne v2, v4, :cond_0

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v4, "async token:"

    .line 71
    .line 72
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/netease/htprotect/result/AntiCheatResult;->token:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v3, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v3, v5

    .line 87
    .line 88
    invoke-static {v3}, Lcom/blankj/utilcode/util/t;->s([Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v6, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->d:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->a:Lcom/facebook/AccessToken;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->a:Lcom/facebook/AccessToken;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->a:Lcom/facebook/AccessToken;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    iget-object v15, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/netease/htprotect/result/AntiCheatResult;->token:Ljava/lang/String;

    .line 116
    .line 117
    const-string v8, "5"

    .line 118
    .line 119
    const-string v10, ""

    .line 120
    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v12, 0x0

    .line 123
    const/4 v13, 0x1

    .line 124
    move-object/from16 v16, v2

    .line 125
    .line 126
    move-object/from16 v17, v1

    .line 127
    .line 128
    invoke-static/range {v6 .. v17}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->d:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 133
    .line 134
    sget v3, Lu0/h;->login_failed_data_abnormality:I

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->L0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->d:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 144
    .line 145
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->M0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$n;->d:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 149
    .line 150
    new-instance v3, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v4, "===\u6613\u76fe\u98ce\u63a7\u83b7\u53d6\u5931\u8d25=antiCheatResult.code=="

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget v1, v1, Lcom/netease/htprotect/result/AntiCheatResult;->code:I

    .line 161
    .line 162
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v3, 0x67

    .line 170
    .line 171
    invoke-static {v2, v1, v3}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->D0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    :goto_0
    return-void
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
.end method
