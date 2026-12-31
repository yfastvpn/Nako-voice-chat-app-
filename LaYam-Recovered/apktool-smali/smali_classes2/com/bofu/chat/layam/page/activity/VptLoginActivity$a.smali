.class public Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/callback/GetTokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->X0(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->c:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->a:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->b:Ljava/lang/String;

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
    iget-object v6, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->c:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 92
    .line 93
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->a:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->n()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->a:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->r()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->a:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 106
    .line 107
    invoke-virtual {v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->q()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    iget-object v12, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->a:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 112
    .line 113
    iget-object v15, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->b:Ljava/lang/String;

    .line 114
    .line 115
    const-string v16, ""

    .line 116
    .line 117
    iget-object v1, v1, Lcom/netease/htprotect/result/AntiCheatResult;->token:Ljava/lang/String;

    .line 118
    .line 119
    const-string v8, "1"

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    move-object/from16 v17, v1

    .line 125
    .line 126
    invoke-static/range {v6 .. v17}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/google/android/gms/auth/api/signin/GoogleSignInAccount;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_0
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->c:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 131
    .line 132
    sget v3, Lu0/h;->login_failed_data_abnormality:I

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-static {v2, v3}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->N0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->c:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->O0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$a;->c:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 147
    .line 148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v4, "===\u6613\u76fe\u98ce\u63a7\u83b7\u53d6\u5931\u8d25=antiCheatResult.code=="

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, v1, Lcom/netease/htprotect/result/AntiCheatResult;->code:I

    .line 159
    .line 160
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/16 v3, 0x67

    .line 168
    .line 169
    invoke-static {v2, v1, v3}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->D0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :goto_0
    return-void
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
.end method
