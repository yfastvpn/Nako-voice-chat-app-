.class final Lcom/netease/nimlib/session/i$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/net/a/b/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/session/i;->b(Lcom/netease/nimlib/session/IMMessageImpl;ZJLcom/netease/nimlib/k/k;Lcom/netease/nimlib/biz/d/j/v;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nimlib/net/a/b/c<",
        "Lcom/netease/nimlib/k/k;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/netease/nimlib/session/d;

.field final synthetic c:Lcom/netease/nimlib/session/IMMessageImpl;

.field final synthetic d:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

.field final synthetic e:Z

.field final synthetic f:Lcom/netease/nimlib/k/k;

.field final synthetic g:Lcom/netease/nimlib/biz/d/j/v;

.field final synthetic h:J

.field final synthetic i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/netease/nimlib/session/d;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/biz/d/j/v;JZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/session/i$2;->b:Lcom/netease/nimlib/session/d;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/netease/nimlib/session/i$2;->d:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 8
    .line 9
    iput-boolean p5, p0, Lcom/netease/nimlib/session/i$2;->e:Z

    .line 10
    .line 11
    iput-object p6, p0, Lcom/netease/nimlib/session/i$2;->f:Lcom/netease/nimlib/k/k;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/netease/nimlib/session/i$2;->g:Lcom/netease/nimlib/biz/d/j/v;

    .line 14
    .line 15
    iput-wide p8, p0, Lcom/netease/nimlib/session/i$2;->h:J

    .line 16
    .line 17
    iput-boolean p10, p0, Lcom/netease/nimlib/session/i$2;->i:Z

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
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
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/k/k;)V
    .locals 2

    .line 31
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->b:Lcom/netease/nimlib/session/d;

    iget-object v0, p0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/d;->g(Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/a$c;

    .line 32
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 33
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->b:Lcom/netease/nimlib/session/d;

    iget-object v0, p0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/d;->b(Ljava/lang/String;)V

    .line 34
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 35
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->cancel:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p1, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 36
    :try_start_0
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-static {p1, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMessage(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 37
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x190

    invoke-static {p1, v0}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 38
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setErrorCodeOfMessageStatus(I)V

    .line 39
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 40
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->f:Lcom/netease/nimlib/k/k;

    if-eqz p1, :cond_0

    .line 41
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 43
    :catch_0
    const-string p1, "ui"

    const-string v0, "db already close"

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 18
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->b:Lcom/netease/nimlib/session/d;

    iget-object p3, p0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/session/d;->g(Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/a$c;

    .line 19
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object p1

    iget-object p3, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 20
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->b:Lcom/netease/nimlib/session/d;

    iget-object p3, p0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/session/d;->b(Ljava/lang/String;)V

    .line 21
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    sget-object p3, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-virtual {p1, p3}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 22
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    sget-object p4, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {p1, p4}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 23
    :try_start_0
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-static {p1, p3}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMessage(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 24
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 25
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/session/IMMessageImpl;->setErrorCodeOfMessageStatus(I)V

    .line 26
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-static {p1}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 27
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->f:Lcom/netease/nimlib/k/k;

    if-eqz p1, :cond_0

    .line 28
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/netease/nimlib/k/k;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 30
    :catch_0
    const-string p1, "ui"

    const-string p2, "db already close"

    invoke-static {p1, p2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;JJ)V
    .locals 0

    .line 5
    iget-object p1, p0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    .line 6
    invoke-static {p1, p2, p3, p4, p5}, Lcom/netease/nimlib/k/b;->a(Ljava/lang/String;JJ)V

    return-void
.end method

.method public a(Lcom/netease/nimlib/k/k;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "?"

    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v3, "&"

    :cond_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "createTime="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/p/aa;->a()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 8
    iget-object v2, v0, Lcom/netease/nimlib/session/i$2;->b:Lcom/netease/nimlib/session/d;

    iget-object v3, v0, Lcom/netease/nimlib/session/i$2;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/session/d;->g(Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/a$c;

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/i;->a()Lcom/netease/nimlib/report/i;

    move-result-object v2

    iget-object v3, v0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {v2, v3}, Lcom/netease/nimlib/report/i;->b(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V

    .line 10
    iget-object v2, v0, Lcom/netease/nimlib/session/i$2;->d:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {v2, v1}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->setUrl(Ljava/lang/String;)V

    .line 11
    iget-object v1, v0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    iget-object v2, v0, Lcom/netease/nimlib/session/i$2;->d:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachment(Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;)V

    .line 12
    iget-object v1, v0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {v1, v2}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 13
    :try_start_0
    iget-object v1, v0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    invoke-static {v1, v2}, Lcom/netease/nimlib/session/MsgDBHelper;->updateMessage(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 14
    iget-object v1, v0, Lcom/netease/nimlib/session/i$2;->d:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    instance-of v2, v1, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;

    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;->getAutoTransform()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object v1, v0, Lcom/netease/nimlib/session/i$2;->d:Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    move-object v2, v1

    check-cast v2, Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;

    iget-object v3, v0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    iget-boolean v4, v0, Lcom/netease/nimlib/session/i$2;->e:Z

    iget-object v5, v0, Lcom/netease/nimlib/session/i$2;->f:Lcom/netease/nimlib/k/k;

    iget-object v6, v0, Lcom/netease/nimlib/session/i$2;->g:Lcom/netease/nimlib/biz/d/j/v;

    iget-wide v7, v0, Lcom/netease/nimlib/session/i$2;->h:J

    iget-boolean v9, v0, Lcom/netease/nimlib/session/i$2;->i:Z

    invoke-static/range {v2 .. v9}, Lcom/netease/nimlib/session/i;->a(Lcom/netease/nimlib/sdk/msg/attachment/AudioAttachment;Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/biz/d/j/v;JZ)V

    goto :goto_0

    .line 16
    :cond_1
    iget-object v10, v0, Lcom/netease/nimlib/session/i$2;->c:Lcom/netease/nimlib/session/IMMessageImpl;

    iget-wide v11, v0, Lcom/netease/nimlib/session/i$2;->h:J

    iget-boolean v13, v0, Lcom/netease/nimlib/session/i$2;->e:Z

    iget-object v14, v0, Lcom/netease/nimlib/session/i$2;->f:Lcom/netease/nimlib/k/k;

    iget-object v15, v0, Lcom/netease/nimlib/session/i$2;->g:Lcom/netease/nimlib/biz/d/j/v;

    iget-boolean v1, v0, Lcom/netease/nimlib/session/i$2;->i:Z

    move/from16 v16, v1

    invoke-static/range {v10 .. v16}, Lcom/netease/nimlib/session/i;->a(Lcom/netease/nimlib/session/IMMessageImpl;JZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/biz/d/j/v;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 17
    :catch_0
    const-string v1, "ui"

    const-string v2, "db already close"

    invoke-static {v1, v2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/session/i$2;->a(Lcom/netease/nimlib/k/k;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/session/i$2;->a(Lcom/netease/nimlib/k/k;ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;JJ)V
    .locals 0

    .line 3
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual/range {p0 .. p5}, Lcom/netease/nimlib/session/i$2;->a(Lcom/netease/nimlib/k/k;JJ)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 4
    check-cast p1, Lcom/netease/nimlib/k/k;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/session/i$2;->a(Lcom/netease/nimlib/k/k;Ljava/lang/String;)V

    return-void
.end method
