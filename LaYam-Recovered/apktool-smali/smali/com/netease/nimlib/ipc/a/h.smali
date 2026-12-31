.class public Lcom/netease/nimlib/ipc/a/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private A:J

.field private a:J

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J

.field private o:J

.field private p:J

.field private q:J

.field private r:J

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:J

.field private y:J

.field private z:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->a:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->b:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->c:J

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->d:J

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->e:J

    .line 15
    .line 16
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->f:J

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->g:J

    .line 19
    .line 20
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->h:J

    .line 21
    .line 22
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->i:J

    .line 23
    .line 24
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->j:J

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->k:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->l:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->m:J

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->n:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->o:J

    .line 35
    .line 36
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->p:J

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->q:J

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->r:J

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->s:J

    .line 43
    .line 44
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->t:J

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->u:J

    .line 47
    .line 48
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->v:J

    .line 49
    .line 50
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->w:J

    .line 51
    .line 52
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->x:J

    .line 53
    .line 54
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->y:J

    .line 55
    .line 56
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->z:J

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->A:J

    .line 59
    .line 60
    return-void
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

.method public static a(Ljava/lang/String;)Lcom/netease/nimlib/ipc/a/h;
    .locals 6

    .line 32
    new-instance v0, Lcom/netease/nimlib/ipc/a/h;

    invoke-direct {v0}, Lcom/netease/nimlib/ipc/a/h;-><init>()V

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 34
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    const-string p0, "myUserInfoTimeTag"

    const-wide/16 v2, 0x0

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->a:J

    .line 36
    const-string/jumbo p0, "unreadMsgTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->b:J

    .line 37
    const-string p0, "teamInfoTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->c:J

    .line 38
    const-string p0, "noDisturbConfigTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->d:J

    .line 39
    const-string p0, "avchatRecordsTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->e:J

    .line 40
    const-string p0, "roamingMsgTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->f:J

    .line 41
    const-string p0, "blackAndMuteListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->g:J

    .line 42
    const-string p0, "friendListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->h:J

    .line 43
    const-string p0, "friendInfoTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->i:J

    .line 44
    const-string p0, "p2pSessionMsgReadTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->j:J

    .line 45
    const-string p0, "myTeamMemberListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->k:J

    .line 46
    const-string p0, "dontPushConfigTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->l:J

    .line 47
    const-string p0, "revokeMsgTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->m:J

    .line 48
    const-string p0, "sessionAckListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->n:J

    .line 49
    const-string p0, "robotListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->o:J

    .line 50
    const-string p0, "lastBroadcastMsgId"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->p:J

    .line 51
    const-string p0, "signallingMsgTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->q:J

    .line 52
    const-string p0, "superTeamInfoTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->r:J

    .line 53
    const-string p0, "mySuperTeamMemberListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->s:J

    .line 54
    const-string p0, "superTeamRoamingMsgTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->t:J

    .line 55
    const-string p0, "superTeamRevokeMsgTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->u:J

    .line 56
    const-string p0, "superTeamSessionAckListTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->v:J

    .line 57
    const-string p0, "deleteMsgSelfTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->w:J

    .line 58
    const-string p0, "stickTopSessionTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->x:J

    .line 59
    const-string p0, "sessionHistoryMsgDeleteTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->y:J

    .line 60
    const-string p0, "p2pTeamModifyMessageTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v4

    iput-wide v4, v0, Lcom/netease/nimlib/ipc/a/h;->z:J

    .line 61
    const-string p0, "superTeamModifyMessageTimeTag"

    invoke-virtual {v1, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/netease/nimlib/ipc/a/h;->A:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public A()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->y:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public B()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->z:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public C()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->A:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public a()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/netease/nimlib/biz/n;->t()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->a:J

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->b:J

    .line 3
    invoke-static {}, Lcom/netease/nimlib/biz/n;->v()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->c:J

    .line 4
    invoke-static {}, Lcom/netease/nimlib/biz/n;->o()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->d:J

    .line 5
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->e:J

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/n;->x()J

    move-result-wide v2

    .line 7
    iput-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->f:J

    .line 8
    invoke-static {}, Lcom/netease/nimlib/biz/n;->z()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->g:J

    .line 9
    invoke-static {}, Lcom/netease/nimlib/biz/n;->y()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->h:J

    .line 10
    invoke-static {}, Lcom/netease/nimlib/biz/n;->u()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->i:J

    .line 11
    invoke-static {}, Lcom/netease/nimlib/biz/n;->A()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->j:J

    .line 12
    invoke-static {}, Lcom/netease/nimlib/biz/n;->B()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->k:J

    .line 13
    invoke-static {}, Lcom/netease/nimlib/biz/n;->s()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->l:J

    .line 14
    invoke-static {}, Lcom/netease/nimlib/biz/n;->p()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->m:J

    .line 15
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v4

    iget-boolean v4, v4, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v4, :cond_0

    .line 16
    invoke-static {}, Lcom/netease/nimlib/biz/n;->l()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->n:J

    .line 17
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/biz/n;->i()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->o:J

    .line 18
    invoke-static {}, Lcom/netease/nimlib/biz/n;->j()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/netease/nimlib/ipc/a/h;->p:J

    .line 19
    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->q:J

    .line 20
    invoke-static {}, Lcom/netease/nimlib/biz/n;->w()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->r:J

    .line 21
    invoke-static {}, Lcom/netease/nimlib/biz/n;->C()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->s:J

    .line 22
    iput-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->t:J

    .line 23
    invoke-static {}, Lcom/netease/nimlib/biz/n;->q()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->u:J

    .line 24
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v0, :cond_1

    .line 25
    invoke-static {}, Lcom/netease/nimlib/biz/n;->m()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->v:J

    .line 26
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/biz/n;->H()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->w:J

    .line 27
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget-boolean v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->notifyStickTopSession:Z

    if-eqz v0, :cond_2

    .line 28
    invoke-static {}, Lcom/netease/nimlib/biz/n;->L()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->x:J

    .line 29
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->M()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->y:J

    .line 30
    invoke-static {}, Lcom/netease/nimlib/biz/n;->D()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->z:J

    .line 31
    invoke-static {}, Lcom/netease/nimlib/biz/n;->E()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->A:J

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "myUserInfoTimeTag"

    .line 7
    .line 8
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "unreadMsgTimeTag"

    .line 14
    .line 15
    .line 16
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "teamInfoTimeTag"

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->c:J

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    const-string v1, "noDisturbConfigTimeTag"

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->d:J

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    const-string v1, "avchatRecordsTimeTag"

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->e:J

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    const-string v1, "roamingMsgTimeTag"

    .line 43
    .line 44
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->f:J

    .line 45
    .line 46
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    const-string v1, "blackAndMuteListTimeTag"

    .line 50
    .line 51
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->g:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    const-string v1, "friendListTimeTag"

    .line 57
    .line 58
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->h:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    const-string v1, "friendInfoTimeTag"

    .line 64
    .line 65
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->i:J

    .line 66
    .line 67
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string v1, "p2pSessionMsgReadTimeTag"

    .line 71
    .line 72
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->j:J

    .line 73
    .line 74
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    const-string v1, "myTeamMemberListTimeTag"

    .line 78
    .line 79
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->k:J

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string v1, "dontPushConfigTimeTag"

    .line 85
    .line 86
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->l:J

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    const-string v1, "revokeMsgTimeTag"

    .line 92
    .line 93
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->m:J

    .line 94
    .line 95
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    const-string v1, "sessionAckListTimeTag"

    .line 99
    .line 100
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->n:J

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    const-string v1, "robotListTimeTag"

    .line 106
    .line 107
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->o:J

    .line 108
    .line 109
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    const-string v1, "lastBroadcastMsgId"

    .line 113
    .line 114
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->p:J

    .line 115
    .line 116
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v1, "signallingMsgTimeTag"

    .line 120
    .line 121
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->q:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    const-string v1, "superTeamInfoTimeTag"

    .line 127
    .line 128
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->r:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    const-string v1, "mySuperTeamMemberListTimeTag"

    .line 134
    .line 135
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->s:J

    .line 136
    .line 137
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 138
    .line 139
    .line 140
    const-string v1, "superTeamRoamingMsgTimeTag"

    .line 141
    .line 142
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->t:J

    .line 143
    .line 144
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 145
    .line 146
    .line 147
    const-string v1, "superTeamRevokeMsgTimeTag"

    .line 148
    .line 149
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->u:J

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    const-string v1, "superTeamSessionAckListTimeTag"

    .line 155
    .line 156
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->v:J

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    const-string v1, "deleteMsgSelfTimeTag"

    .line 162
    .line 163
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->w:J

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string v1, "stickTopSessionTimeTag"

    .line 169
    .line 170
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->x:J

    .line 171
    .line 172
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    const-string v1, "sessionHistoryMsgDeleteTimeTag"

    .line 176
    .line 177
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->y:J

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string v1, "p2pTeamModifyMessageTimeTag"

    .line 183
    .line 184
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->z:J

    .line 185
    .line 186
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 187
    .line 188
    .line 189
    const-string v1, "superTeamModifyMessageTimeTag"

    .line 190
    .line 191
    iget-wide v2, p0, Lcom/netease/nimlib/ipc/a/h;->A:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 200
    return-object v0

    .line 201
    :catch_0
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    const-string v0, ""

    .line 206
    .line 207
    return-object v0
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method

.method public c()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->a:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public d()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->b:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->c:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->d:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->e:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->f:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->g:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->h:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public k()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->i:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->j:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public m()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->k:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->l:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->m:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public p()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->n:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public q()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->o:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public r()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->p:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public s()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->q:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public t()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->r:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "SyncTimeTagData{myUserInfoTimeTag="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->a:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", unreadMsgTimeTag="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->b:J

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", teamInfoTimeTag="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->c:J

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", noDisturbConfigTimeTag="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->d:J

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v1, ", avchatRecordsTimeTag="

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->e:J

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v1, ", roamingMsgTimeTag="

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->f:J

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v1, ", blackAndMuteListTimeTag="

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->g:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, ", friendListTimeTag="

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->h:J

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v1, ", friendInfoTimeTag="

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->i:J

    .line 92
    .line 93
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v1, ", p2pSessionMsgReadTimeTag="

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->j:J

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v1, ", myTeamMemberListTimeTag="

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->k:J

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v1, ", dontPushConfigTimeTag="

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->l:J

    .line 122
    .line 123
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v1, ", revokeMsgTimeTag="

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->m:J

    .line 132
    .line 133
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v1, ", sessionAckListTimeTag="

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->n:J

    .line 142
    .line 143
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", robotListTimeTag="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->o:J

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ", lastBroadcastMsgId="

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->p:J

    .line 162
    .line 163
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v1, ", signallingMsgTimeTag="

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->q:J

    .line 172
    .line 173
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v1, ", superTeamInfoTimeTag="

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->r:J

    .line 182
    .line 183
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v1, ", mySuperTeamMemberListTimeTag="

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->s:J

    .line 192
    .line 193
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v1, ", superTeamRoamingMsgTimeTag="

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->t:J

    .line 202
    .line 203
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v1, ", superTeamRevokeMsgTimeTag="

    .line 207
    .line 208
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->u:J

    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v1, ", superTeamSessionAckListTimeTag="

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->v:J

    .line 222
    .line 223
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v1, ", deleteMsgSelfTimeTag="

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->w:J

    .line 232
    .line 233
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string v1, ", stickTopSessionTimeTag="

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->x:J

    .line 242
    .line 243
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v1, ", sessionHistoryMsgDeleteTimeTag="

    .line 247
    .line 248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->y:J

    .line 252
    .line 253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string v1, ", p2pTeamModifyMessageTimeTag="

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->z:J

    .line 262
    .line 263
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, ", superTeamModifyMessageTimeTag="

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    iget-wide v1, p0, Lcom/netease/nimlib/ipc/a/h;->A:J

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const/16 v1, 0x7d

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    return-object v0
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
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method

.method public u()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->s:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->t:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->u:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public x()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->v:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->w:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/ipc/a/h;->x:J

    .line 2
    .line 3
    return-wide v0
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
.end method
