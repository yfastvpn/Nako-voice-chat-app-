.class public Lcom/netease/nimlib/session/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/session/h$a;
    }
.end annotation


# direct methods
.method private static a(Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/String;Ljava/lang/String;Z)Lcom/netease/nimlib/net/a/a/e;
    .locals 6

    .line 185
    new-instance v5, Lcom/netease/nimlib/net/a/a/d;

    new-instance v0, Lcom/netease/nimlib/session/h$1;

    invoke-direct {v0, p4, p3, p0, p2}, Lcom/netease/nimlib/session/h$1;-><init>(Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/k/k;)V

    invoke-direct {v5, v0}, Lcom/netease/nimlib/net/a/a/d;-><init>(Lcom/netease/nimlib/net/a/a/f;)V

    .line 186
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result p3

    if-eqz p3, :cond_4

    .line 187
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p2

    iget p2, p2, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    if-gtz p2, :cond_0

    .line 188
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    .line 189
    iget p3, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    :cond_0
    move v4, p2

    if-eqz p1, :cond_1

    .line 190
    instance-of p2, p4, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz p2, :cond_1

    .line 191
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v0

    move-object v1, p5

    move-object v2, p6

    move v3, v4

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;IILcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    .line 192
    instance-of p1, p4, Lcom/netease/nimlib/sdk/msg/attachment/VideoAttachment;

    if-eqz p1, :cond_2

    .line 193
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v0

    move-object v1, p5

    move-object v2, p6

    move v3, v4

    invoke-virtual/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/a;->b(Ljava/lang/String;Ljava/lang/String;IILcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p1

    goto :goto_0

    .line 194
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object p1

    invoke-virtual {p1, p5, p6, v5}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p1

    .line 195
    :goto_0
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    sget-object p3, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p2, p3, :cond_3

    .line 196
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/net/a/a/e;->b(Ljava/lang/String;)V

    :cond_3
    return-object p1

    .line 197
    :cond_4
    new-instance p1, Lcom/netease/nimlib/net/a/a/e;

    invoke-direct {p1, p5, p6, v5}, Lcom/netease/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 198
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p3

    sget-object p6, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->ChatRoom:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne p3, p6, :cond_5

    .line 199
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/net/a/a/e;->b(Ljava/lang/String;)V

    .line 200
    :cond_5
    invoke-static {p5}, Lcom/netease/nimlib/session/k;->e(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p4}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getNosTokenSceneKey()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p4}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getNosTokenSceneKey()Ljava/lang/String;

    move-result-object p0

    const-string p3, "nim_security"

    invoke-virtual {p0, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_1

    .line 201
    :cond_6
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object p0

    invoke-virtual {p0, p1, p7}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;Z)V

    goto :goto_2

    .line 202
    :cond_7
    :goto_1
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object p0

    new-instance p3, Lcom/netease/nimlib/session/h$2;

    new-instance v1, Lcom/netease/nimlib/biz/d/e/i;

    invoke-direct {v1, p5}, Lcom/netease/nimlib/biz/d/e/i;-><init>(Ljava/lang/String;)V

    move-object v0, p3

    move-object v2, p5

    move-object v3, p1

    move v4, p7

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/session/h$2;-><init>(Lcom/netease/nimlib/biz/d/a;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/e;ZLcom/netease/nimlib/k/k;)V

    invoke-virtual {p0, p3}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    :goto_2
    return-object p1
.end method

.method public static a(Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/session/h$a;Z)Lcom/netease/nimlib/net/a/a/e;
    .locals 9

    .line 169
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    .line 170
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x19e

    if-eqz v1, :cond_0

    .line 172
    invoke-static {p2, v3}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/k/k;I)V

    return-object v2

    .line 173
    :cond_0
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getPathForSave()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    .line 174
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v4

    sget-object v6, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->image:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v4, v6, :cond_1

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v4

    sget-object v6, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->video:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v4, v6, :cond_2

    .line 175
    :cond_1
    invoke-virtual {v5}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getThumbPathForSave()Ljava/lang/String;

    move-result-object v1

    .line 176
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result v4

    if-nez v4, :cond_2

    .line 177
    invoke-static {v5, v0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    move-object v6, v0

    move-object v7, v1

    .line 178
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 179
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachStatus()Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    move-result-object p1

    sget-object p4, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferred:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne p1, p4, :cond_3

    .line 180
    invoke-static {p2, v3}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/k/k;I)V

    goto :goto_0

    .line 181
    :cond_3
    invoke-static {p3, p0, p4}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    const/16 p0, 0xc8

    .line 182
    invoke-static {p2, p0}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/k/k;I)V

    :goto_0
    return-object v2

    .line 183
    :cond_4
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-static {p3, p0, v0}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v8, p4

    .line 184
    invoke-static/range {v1 .. v8}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;Ljava/lang/String;Ljava/lang/String;Z)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/netease/nimlib/biz/e/k/ae;)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 10

    .line 4
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/e/a;->j()Lcom/netease/nimlib/push/packet/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/push/packet/a;->p()J

    move-result-wide v1

    :goto_0
    move-wide v5, v1

    goto :goto_1

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0

    .line 6
    :goto_1
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/e/a;->s()I

    move-result v7

    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    .line 8
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/e/k/ae;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p0

    const/4 v1, 0x2

    .line 9
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    const/4 v3, 0x0

    .line 12
    invoke-static {p0, v3, v2}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;ZZ)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 p0, 0x0

    return-object p0

    .line 13
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/session/b/c;->a()Lcom/netease/nimlib/session/b/c;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/netease/nimlib/session/b/c;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 14
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    .line 15
    invoke-static {v0, v2, v7}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/session/IMMessageImpl;I)V

    :cond_2
    if-eqz v1, :cond_6

    .line 16
    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageByUuid(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    if-eqz v0, :cond_6

    .line 17
    sget-object p0, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 18
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->fixMsgStatusByBlackList:Z

    if-eqz v1, :cond_3

    .line 19
    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->isInBlackList()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    goto :goto_2

    :cond_3
    move-object v1, p0

    .line 20
    :goto_2
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->getValue()I

    move-result v5

    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v6

    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->getServerId()J

    move-result-wide v8

    .line 22
    invoke-static/range {v3 .. v9}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatus(JIJJ)V

    .line 23
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->getErrorCodeOfMessageStatus()I

    move-result v3

    invoke-static {v1, v3}, Lcom/netease/nimlib/session/MsgDBHelper;->setMessageStatusCode(Ljava/lang/String;I)V

    .line 24
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getStatus()Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    move-result-object v1

    if-ne v1, p0, :cond_4

    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->isInBlackList()Z

    move-result p0

    invoke-virtual {v2}, Lcom/netease/nimlib/session/IMMessageImpl;->isInBlackList()Z

    move-result v0

    if-eq p0, v0, :cond_5

    .line 25
    :cond_4
    invoke-static {v2}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/IMMessageImpl;)V

    :cond_5
    return-object v2

    .line 26
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    invoke-static {v0}, Lcom/netease/nimlib/session/k;->c(Ljava/util/ArrayList;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 29
    invoke-static {}, Lcom/netease/nimlib/report/h;->a()Lcom/netease/nimlib/report/h;

    move-result-object v3

    move-object v4, v2

    invoke-virtual/range {v3 .. v9}, Lcom/netease/nimlib/report/h;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;JIJ)V

    .line 30
    invoke-static {v2}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMessage(Lcom/netease/nimlib/session/IMMessageImpl;)Z

    move-result v1

    const/4 v3, 0x6

    .line 31
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 32
    invoke-static {v0, v3, v1}, Lcom/netease/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;Z)Lcom/netease/nimlib/session/s;

    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/netease/nimlib/k/b;->a(Lcom/netease/nimlib/session/s;)V

    goto :goto_3

    .line 34
    :cond_7
    invoke-static {}, Lcom/netease/nimlib/report/h;->a()Lcom/netease/nimlib/report/h;

    move-result-object v3

    move-object v4, v0

    invoke-virtual/range {v3 .. v9}, Lcom/netease/nimlib/report/h;->a(Ljava/util/List;JIJ)V

    .line 35
    :goto_3
    invoke-static {p0}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/push/packet/b/c;)V

    return-object v2
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x2

    .line 77
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 78
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    .line 79
    invoke-static {p0}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    .line 80
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v4

    .line 81
    new-instance v5, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-direct {v5}, Lcom/netease/nimlib/session/IMMessageImpl;-><init>()V

    const/16 v6, 0xb

    .line 82
    invoke-virtual {p0, v6}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/netease/nimlib/session/IMMessageImpl;->setUuid(Ljava/lang/String;)V

    const/16 v6, 0xc

    .line 83
    invoke-virtual {p0, v6}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/netease/nimlib/session/IMMessageImpl;->setServerId(J)V

    .line 84
    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setFromAccount(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v5, v3}, Lcom/netease/nimlib/session/IMMessageImpl;->setSessionId(Ljava/lang/String;)V

    const/4 v0, 0x7

    .line 86
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/netease/nimlib/session/IMMessageImpl;->setTime(J)V

    .line 87
    invoke-static {v2}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setSessionType(Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)V

    .line 88
    invoke-virtual {v5, v4}, Lcom/netease/nimlib/session/IMMessageImpl;->setMsgType(I)V

    const/16 v0, 0x9

    .line 89
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setContent(Ljava/lang/String;)V

    const/16 v0, 0xa

    .line 90
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStr(Ljava/lang/String;)V

    const/16 v0, 0xf

    .line 91
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setRemoteExtensionStr(Ljava/lang/String;)V

    const/16 v0, 0x11

    .line 92
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setPushContent(Ljava/lang/String;)V

    const/16 v0, 0x10

    .line 93
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setPushPayloadStr(Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 94
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setFromClientType(I)V

    const/16 v0, 0x6a

    .line 95
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setInBlackList(Z)V

    const/16 v0, 0x1c

    .line 96
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setSessionUpdate(Z)V

    const/16 v0, 0x1a

    .line 97
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 98
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->setMsgAck()V

    :cond_2
    const/4 v0, 0x6

    .line 99
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 100
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setMsgFromNick(Ljava/lang/String;)V

    .line 101
    :cond_3
    invoke-static {p0, v5}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 102
    invoke-static {p0, v5}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 103
    invoke-static {p0, v5}, Lcom/netease/nimlib/session/h;->c(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V

    .line 104
    invoke-static {p0, v5}, Lcom/netease/nimlib/session/h;->d(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V

    const/16 v0, 0x27

    .line 105
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setDeleted(Z)V

    const/16 v0, 0x28

    .line 106
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setCallbackExtension(Ljava/lang/String;)V

    const/16 v0, 0x29

    .line 107
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setSubtype(I)V

    const/16 v0, 0x2a

    .line 108
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setYidunAntiCheating(Ljava/lang/String;)V

    const/16 v0, 0x2b

    .line 109
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setEnv(Ljava/lang/String;)V

    const/16 v0, 0x2c

    .line 110
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setYidunAntiSpamExt(Ljava/lang/String;)V

    const/16 v0, 0x2d

    .line 111
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setYidunAntiSpamRes(Ljava/lang/String;)V

    const/16 v0, 0x2e

    .line 112
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 113
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-static {v0}, Lcom/netease/nimlib/session/ae;->a(Ljava/lang/String;)Lcom/netease/nimlib/session/ae;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setTimeConsumingStatistics(Lcom/netease/nimlib/session/ae;)V

    :cond_5
    const/16 v0, 0x2f

    .line 115
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x30

    .line 116
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x31

    .line 117
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v4

    const/16 v6, 0x32

    .line 118
    invoke-virtual {p0, v6}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v6

    .line 119
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 120
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 121
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 122
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 123
    :cond_6
    new-instance v7, Lcom/netease/nimlib/sdk/msg/model/MessageRobotInfo;

    invoke-direct {v7, v0, v3, v4, v6}, Lcom/netease/nimlib/sdk/msg/model/MessageRobotInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v5, v7}, Lcom/netease/nimlib/session/IMMessageImpl;->setRobotInfo(Lcom/netease/nimlib/sdk/msg/model/MessageRobotInfo;)V

    .line 125
    :cond_7
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->success:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 126
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v3

    iget-boolean v3, v3, Lcom/netease/nimlib/sdk/SDKOptions;->fixMsgStatusByBlackList:Z

    if-eqz v3, :cond_8

    .line 127
    invoke-virtual {v5}, Lcom/netease/nimlib/session/IMMessageImpl;->isInBlackList()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;->fail:Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;

    .line 128
    :cond_8
    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setStatus(Lcom/netease/nimlib/sdk/msg/constant/MsgStatusEnum;)V

    .line 129
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->def:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    const/4 v0, 0x5

    .line 130
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/session/IMMessageImpl;Ljava/lang/String;)V

    const/16 v0, 0x38

    .line 131
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x41

    .line 132
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v3

    if-ne v3, v2, :cond_9

    move v1, v2

    :cond_9
    const/16 v2, 0x43

    .line 133
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v2

    const/16 v3, 0x42

    .line 134
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-static {v3}, Lcom/netease/nimlib/a/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v1, :cond_a

    .line 136
    new-instance v4, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    invoke-direct {v4}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;-><init>()V

    .line 137
    invoke-static {v2}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;)V

    .line 138
    invoke-virtual {v5, v4}, Lcom/netease/nimlib/session/IMMessageImpl;->setStreamConfig(Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;)V

    .line 139
    invoke-virtual {v4, v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->setRags(Ljava/util/List;)V

    .line 140
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 141
    new-instance v4, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;

    invoke-direct {v4}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;-><init>()V

    .line 142
    invoke-virtual {v4, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAccountId(Ljava/lang/String;)V

    const/16 v0, 0x37

    .line 143
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-static {v0}, Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStatus(Lcom/netease/nimlib/sdk/msg/constant/NIMMessageAIStatus;)V

    .line 144
    invoke-virtual {v4, v1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStream(Z)V

    .line 145
    invoke-static {v2}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;->typeOfValue(I)Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIStreamStatus(Lcom/netease/nimlib/sdk/msg/enums/NIMMessageAIStreamStatus;)V

    .line 146
    invoke-virtual {v4, v3}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;->setAIRAGs(Ljava/util/List;)V

    .line 147
    invoke-virtual {v5, v4}, Lcom/netease/nimlib/session/IMMessageImpl;->setAIConfig(Lcom/netease/nimlib/sdk/msg/model/NIMMessageAIConfig;)V

    :cond_b
    const/16 v0, 0x3d

    .line 148
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    invoke-virtual {v5, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setAIErrorCode(I)V

    const/16 v0, 0x3e

    .line 149
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setModifyTime(J)V

    const/16 v0, 0x3f

    .line 150
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Lcom/netease/nimlib/session/IMMessageImpl;->setModifyAccountId(Ljava/lang/String;)V

    return-object v5
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;ZZ)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 9
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    .line 69
    invoke-static {p0}, Lcom/netease/nimlib/session/h;->c(Lcom/netease/nimlib/push/packet/b/c;)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMessageId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getTimeConsumingStatistics()Lcom/netease/nimlib/session/ae;

    move-result-object v7

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v4, v8, v3

    aput-object v5, v8, v2

    aput-object v6, v8, v1

    aput-object v7, v8, v0

    const-string v4, "toMessage uuid = %s,persist = %s,unique = %s,timeConsumingStatistics = %s"

    invoke-static {v4, v8}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    .line 72
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgFromNick()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 73
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object p2

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgFromNick()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/netease/nimlib/log/b/a;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v3

    aput-object v4, v0, v2

    aput-object v5, v0, v1

    const-string p2, "toMessage sessionType = %s,account = %s,nick = %s"

    invoke-static {p2, v0}, Lcom/netease/nimlib/log/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    invoke-static {}, Lcom/netease/nimlib/session/w;->c()Lcom/netease/nimlib/session/w;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgFromNick()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/session/w;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;Ljava/lang/String;Ljava/lang/String;Z)Landroid/util/Pair;

    :cond_1
    if-eqz p1, :cond_2

    .line 75
    invoke-static {p0}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMessage(Lcom/netease/nimlib/session/IMMessageImpl;)Z

    .line 76
    :cond_2
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/netease/nimlib/session/d;->b(Lcom/netease/nimlib/session/IMMessageImpl;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p0

    return-object p0
.end method

.method private static a(Lcom/netease/nimlib/session/IMMessageImpl;IZ)Lcom/netease/nimlib/session/s;
    .locals 0

    .line 241
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/session/IMMessageImpl;IZ)Lcom/netease/nimlib/session/s;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;Z)Lcom/netease/nimlib/session/s;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Ljava/lang/String;",
            "Z)",
            "Lcom/netease/nimlib/session/s;"
        }
    .end annotation

    const/4 v0, 0x1

    .line 203
    invoke-static {p0, p1, v0, p2}, Lcom/netease/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;ZZ)Lcom/netease/nimlib/session/s;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/String;ZZ)Lcom/netease/nimlib/session/s;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Ljava/lang/String;",
            "ZZ)",
            "Lcom/netease/nimlib/session/s;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 204
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 205
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/netease/nimlib/session/MsgDBHelper;->querySessionReadTimeTag(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;)J

    move-result-wide v3

    .line 206
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v6

    invoke-virtual {v6}, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->getValue()I

    move-result v6

    invoke-static {v5, v6}, Lcom/netease/nimlib/session/k;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    .line 207
    invoke-static {}, Lcom/netease/nimlib/h;->d()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    .line 208
    invoke-static/range {p0 .. p0}, Lcom/netease/nimlib/session/h;->a(Ljava/util/List;)V

    .line 209
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/netease/nimlib/session/IMMessageImpl;

    if-nez v5, :cond_1

    .line 210
    invoke-static {v12, v2, v3, v4}, Lcom/netease/nimlib/session/k;->a(Lcom/netease/nimlib/sdk/msg/model/IMMessage;ZJ)Z

    move-result v13

    if-eqz v13, :cond_1

    add-int/lit8 v7, v7, 0x1

    :cond_1
    if-eqz v5, :cond_2

    .line 211
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getDirect()Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    move-result-object v13

    sget-object v14, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    if-ne v13, v14, :cond_2

    .line 212
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    .line 213
    :cond_2
    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getStreamConfig()Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;

    move-result-object v13

    if-eqz v13, :cond_0

    .line 214
    invoke-virtual {v13}, Lcom/netease/nimlib/sdk/msg/model/NIMMessageStreamConfig;->getStatus()Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    move-result-object v13

    invoke-virtual {v13}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->getValue()I

    move-result v13

    .line 215
    sget-object v14, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->NIM_MESSAGE_STREAM_STATUS_PLACEHOLDER:Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;

    invoke-virtual {v14}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->getValue()I

    move-result v15

    if-ne v13, v15, :cond_3

    .line 216
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-virtual {v13, v12, v14, v15}, Lcom/netease/nimlib/session/d;->a(Lcom/netease/nimlib/session/IMMessageImpl;J)V

    goto :goto_0

    .line 217
    :cond_3
    invoke-virtual {v14}, Lcom/netease/nimlib/sdk/msg/enums/NIMMessageStreamStatus;->getValue()I

    move-result v14

    if-le v13, v14, :cond_0

    .line 218
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v13

    invoke-virtual {v13}, Lcom/netease/nimlib/session/d;->d()V

    .line 219
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v13

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/netease/nimlib/session/d;->q(Ljava/lang/String;)V

    .line 220
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v13

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/netease/nimlib/session/d;->o(Ljava/lang/String;)V

    .line 221
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v13

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/netease/nimlib/session/d;->i(Ljava/lang/String;)V

    .line 222
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v13

    invoke-virtual {v12}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/netease/nimlib/session/d;->l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    cmp-long v2, v10, v8

    if-lez v2, :cond_5

    .line 223
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v2

    iget-boolean v2, v2, Lcom/netease/nimlib/sdk/SDKOptions;->sessionReadAck:Z

    if-eqz v2, :cond_5

    .line 224
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    invoke-static {v2, v3, v10, v11}, Lcom/netease/nimlib/session/x;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;J)Z

    .line 225
    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v2, v3, v10, v11, v4}, Lcom/netease/nimlib/session/x;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;JLcom/netease/nimlib/k/k;)V

    :cond_5
    move/from16 v2, p3

    .line 226
    invoke-static {v1, v7, v2}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/session/IMMessageImpl;IZ)Lcom/netease/nimlib/session/s;

    move-result-object v1

    .line 227
    invoke-static/range {p0 .. p0}, Lcom/netease/nimlib/k/b;->b(Ljava/util/List;)V

    if-eqz p2, :cond_6

    move-object/from16 v2, p1

    .line 228
    invoke-static {v0, v2, v7}, Lcom/netease/nimlib/session/h;->a(Ljava/util/ArrayList;Ljava/lang/String;I)V

    :cond_6
    return-object v1
.end method

.method public static a(Lcom/netease/nimlib/sdk/msg/model/MessageKey;)Ljava/lang/String;
    .locals 4

    .line 229
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    .line 230
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    .line 231
    invoke-virtual {p0}, Lcom/netease/nimlib/sdk/msg/model/MessageKey;->getToAccount()Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 233
    const-string v2, "MessageReceiver"

    const-string v3, "get fromId from IMMessage Property, fromId is null !!!"

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    :cond_0
    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v0, v2, :cond_2

    .line 235
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v1, p0

    :cond_1
    return-object v1

    :cond_2
    return-object p0
.end method

.method public static a(Lcom/netease/nimlib/session/IMMessageImpl;)Ljava/lang/String;
    .locals 3

    .line 236
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->None:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    const-string v2, ""

    if-ne v0, v1, :cond_0

    return-object v2

    .line 237
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v2

    .line 238
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;->P2P:Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    if-ne v1, v2, :cond_2

    .line 239
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v0

    :cond_3
    return-object v0
.end method

.method private static a(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJIJJ)Lorg/json/JSONObject;
    .locals 10

    move-wide v0, p0

    move-object v2, p2

    move-object v3, p5

    move-object/from16 v4, p6

    move-wide/from16 v5, p7

    .line 42
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 43
    const-string v8, "receive messages with much down time"

    .line 44
    :try_start_0
    const-string v9, "desc"

    invoke-virtual {v7, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    const-string v8, "receiveTime"

    invoke-virtual {v7, v8, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 46
    const-string v8, "serverTime"

    invoke-virtual {v7, v8, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v2, :cond_0

    .line 47
    const-string v8, "clientId"

    invoke-virtual {v7, v8, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    .line 48
    :cond_0
    :goto_0
    const-string v2, "serverId"

    move-wide v8, p3

    invoke-virtual {v7, v2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    .line 49
    const-string v2, "sessionId"

    invoke-virtual {v7, v2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    if-eqz v4, :cond_2

    .line 50
    const-string v2, "sessionType"

    invoke-virtual {v7, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_2
    const-string v2, "downTime"

    sub-long v0, v5, v0

    invoke-virtual {v7, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 52
    const-string v0, "readPacketHeadTime"

    move-wide/from16 v1, p9

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 53
    const-string v0, "readPacketTailTime"

    move-wide/from16 v1, p11

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    const-string v0, "lastFgSwitchTime"

    move-wide/from16 v1, p14

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 55
    const-string v0, "lastBgSwitchTime"

    move-wide/from16 v1, p16

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 56
    const-string v0, "ntpRtt"

    invoke-static {}, Lcom/netease/nimlib/report/d/a;->c()J

    move-result-wide v1

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 57
    const-string v0, "queueSize"

    move/from16 v1, p13

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2
    return-object v7
.end method

.method public static synthetic a(Lcom/netease/nimlib/k/k;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/k/k;I)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 0

    .line 2
    invoke-static {p0}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/net/a/a/e;)V

    return-void
.end method

.method private static a(Lcom/netease/nimlib/push/packet/a;Lcom/netease/nimlib/session/IMMessageImpl;I)V
    .locals 28

    move-object/from16 v9, p0

    .line 59
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v0

    if-eqz v9, :cond_0

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/push/packet/a;->p()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v1

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/push/packet/a;->q()J

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v3

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/netease/nimlib/push/packet/a;->r()J

    move-result-wide v5

    invoke-static {v0, v5, v6}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v5

    move-wide/from16 v17, v1

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    move-wide/from16 v17, v1

    move-wide/from16 v19, v17

    move-wide/from16 v21, v19

    .line 63
    :goto_0
    invoke-static {v0}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->a(Z)J

    move-result-wide v24

    .line 64
    invoke-static {v0}, Lcom/netease/nimlib/app/AppForegroundWatcherCompat;->c(Z)J

    move-result-wide v26

    .line 65
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v1

    move-object/from16 v0, p0

    move-wide/from16 v3, v17

    move-wide/from16 v5, v24

    move-wide/from16 v7, v26

    invoke-static/range {v0 .. v8}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/a;JJJJ)Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getTime()J

    move-result-wide v10

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getServerId()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionType()Lcom/netease/nimlib/sdk/msg/constant/SessionTypeEnum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    move/from16 v23, p2

    .line 67
    invoke-static/range {v10 .. v27}, Lcom/netease/nimlib/session/h;->a(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;JJJIJJ)Lorg/json/JSONObject;

    move-result-object v0

    .line 68
    sget-object v1, Lcom/netease/nimlib/report/b/h;->g:Lcom/netease/nimlib/report/b/h;

    sget-object v2, Lcom/netease/nimlib/report/b/b;->c:Lcom/netease/nimlib/report/b/b;

    const/16 v3, 0xc8

    invoke-static {v9, v3, v1, v2, v0}, Lcom/netease/nimlib/report/e;->a(Lcom/netease/nimlib/push/packet/a;ILcom/netease/nimlib/report/b/h;Lcom/netease/nimlib/report/b/b;Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static a(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 5

    .line 151
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;-><init>()V

    const/16 v1, 0x14

    .line 152
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 153
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v3, :cond_0

    move v4, v3

    :cond_0
    invoke-virtual {v0, v4}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->setForcePush(Z)V

    move v4, v3

    :cond_1
    const/16 v1, 0x13

    .line 154
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 155
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->setForcePushContent(Ljava/lang/String;)V

    move v4, v3

    :cond_2
    const/16 v1, 0x12

    .line 156
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 157
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 158
    const-string v1, "#%@all@%#"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 p0, 0x0

    .line 159
    invoke-virtual {v0, p0}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->setForcePushList(Ljava/util/List;)V

    goto :goto_0

    .line 160
    :cond_3
    invoke-static {p0}, Lcom/netease/nimlib/session/k;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;->setForcePushList(Ljava/util/List;)V

    goto :goto_0

    :cond_4
    move v3, v4

    :goto_0
    if-eqz v3, :cond_5

    .line 161
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setMemberPushOption(Lcom/netease/nimlib/sdk/msg/model/MemberPushOption;)V

    :cond_5
    return-void
.end method

.method public static a(Lcom/netease/nimlib/session/IMMessageImpl;Ljava/lang/String;)V
    .locals 3

    .line 244
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 245
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->robot:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-ne v1, v2, :cond_0

    .line 246
    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/sdk/robot/model/RobotAttachment;

    if-eqz v1, :cond_0

    .line 247
    invoke-virtual {v1}, Lcom/netease/nimlib/sdk/robot/model/RobotAttachment;->isRobotSend()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    .line 248
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/netease/nimlib/session/IMMessageImpl;->getSessionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 249
    invoke-static {}, Lcom/netease/nimlib/push/b;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :cond_1
    if-eqz v0, :cond_2

    .line 250
    sget-object p1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->Out:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;->In:Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;

    :goto_0
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/session/IMMessageImpl;->setDirect(Lcom/netease/nimlib/sdk/msg/constant/MsgDirectionEnum;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V
    .locals 0

    .line 3
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/session/h;->b(Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    return-void
.end method

.method private static a(Ljava/util/ArrayList;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 240
    invoke-static {p0, p1, p2}, Lcom/netease/nimlib/n/d;->a(Ljava/util/List;Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)V"
        }
    .end annotation

    .line 162
    new-instance v0, Lcom/netease/nimlib/session/h$a;

    invoke-direct {v0}, Lcom/netease/nimlib/session/h$a;-><init>()V

    invoke-static {p0, v0}, Lcom/netease/nimlib/session/h;->a(Ljava/util/List;Lcom/netease/nimlib/session/h$a;)V

    return-void
.end method

.method public static a(Ljava/util/List;Lcom/netease/nimlib/session/h$a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;",
            "Lcom/netease/nimlib/session/h$a;",
            ")V"
        }
    .end annotation

    .line 163
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/nimlib/session/IMMessageImpl;

    .line 164
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-boolean v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->preloadAttach:Z

    if-eqz v1, :cond_0

    .line 165
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v1, v1, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;

    if-eqz v1, :cond_0

    .line 166
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->custom:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v1, v2, :cond_0

    .line 167
    invoke-virtual {v0}, Lcom/netease/nimlib/session/IMMessageImpl;->getMsgType()Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    move-result-object v1

    sget-object v2, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->file:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    if-eq v1, v2, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 168
    invoke-static {v0, v2, v1, p1, v2}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/session/h$a;Z)Lcom/netease/nimlib/net/a/a/e;

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static a(Lcom/netease/nimlib/push/packet/a;JJJJ)Z
    .locals 9

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 36
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/report/d/a;->a()Z

    move-result v1

    .line 37
    invoke-virtual {p0}, Lcom/netease/nimlib/push/packet/a;->p()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/netease/nimlib/report/d/a;->b(ZJ)J

    move-result-wide v1

    const-wide/16 v3, 0x1388

    .line 38
    invoke-static {v3, v4}, Lcom/netease/nimlib/abtest/b;->b(J)J

    move-result-wide v5

    const-wide/16 v7, 0x1f4

    .line 39
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    sub-long/2addr v1, p1

    cmp-long v1, v1, v5

    const/4 v2, 0x1

    if-gtz v1, :cond_1

    return v2

    :cond_1
    cmp-long v1, p7, p5

    if-lez v1, :cond_2

    return v2

    .line 40
    :cond_2
    invoke-static {v3, v4}, Lcom/netease/nimlib/abtest/b;->d(J)J

    move-result-wide v3

    .line 41
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, p5, v5

    if-lez v1, :cond_3

    sub-long v5, p3, p5

    cmp-long v1, v5, v3

    if-gtz v1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 242
    invoke-static {p0}, Lcom/netease/nimlib/p/y;->b(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageIdByUuid(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "msg has exist, msg_id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public static b(Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;)Lcom/netease/nimlib/net/a/a/e;
    .locals 2

    .line 20
    new-instance v0, Lcom/netease/nimlib/session/h$a;

    invoke-direct {v0}, Lcom/netease/nimlib/session/h$a;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v0, v1}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/session/IMMessageImpl;ZLcom/netease/nimlib/k/k;Lcom/netease/nimlib/session/h$a;Z)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/push/packet/b/c;Z)Lcom/netease/nimlib/session/IMMessageImpl;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, p1, v0}, Lcom/netease/nimlib/session/h;->a(Lcom/netease/nimlib/push/packet/b/c;ZZ)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lcom/netease/nimlib/push/packet/b/c;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v0

    const/4 v1, 0x2

    .line 37
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 38
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 40
    const-string v3, "MessageReceiver"

    const-string v4, "get fromId from IMMessage Property, fromId is null !!!"

    invoke-static {v3, v4}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    .line 41
    :cond_2
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, p0

    :cond_3
    return-object v2
.end method

.method private static b(Lcom/netease/nimlib/k/k;I)V
    .locals 0

    if-eqz p0, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/k/k;->a(I)Lcom/netease/nimlib/k/k;

    move-result-object p0

    invoke-virtual {p0}, Lcom/netease/nimlib/k/k;->b()V

    :cond_0
    return-void
.end method

.method private static b(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 2

    .line 21
    invoke-virtual {p0}, Lcom/netease/nimlib/net/a/a/e;->f()Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 23
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 24
    :try_start_0
    const-string v0, "token"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    .line 26
    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 27
    :cond_1
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/biz/d/e/a;

    invoke-direct {v1, p0}, Lcom/netease/nimlib/biz/d/e/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/d/a;)Z

    return-void
.end method

.method private static b(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 5

    .line 2
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;-><init>()V

    const/16 v1, 0x64

    .line 3
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    .line 4
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enableHistory:Z

    :cond_1
    const/16 v1, 0x65

    .line 5
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enableRoaming:Z

    :cond_3
    const/16 v1, 0x66

    .line 7
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 8
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enableSelfSync:Z

    :cond_5
    const/16 v1, 0x6b

    .line 9
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 10
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_6

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePush:Z

    :cond_7
    const/16 v1, 0x6c

    .line 11
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 12
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_8

    move v1, v4

    goto :goto_4

    :cond_8
    move v1, v3

    :goto_4
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePersist:Z

    :cond_9
    const/16 v1, 0x6d

    .line 13
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_b

    .line 14
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_a

    move v1, v4

    goto :goto_5

    :cond_a
    move v1, v3

    :goto_5
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enableUnreadCount:Z

    :cond_b
    const/16 v1, 0x6e

    .line 15
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 16
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v4, :cond_c

    move v1, v4

    goto :goto_6

    :cond_c
    move v1, v3

    :goto_6
    iput-boolean v1, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enablePushNick:Z

    :cond_d
    const/16 v1, 0x69

    .line 17
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 18
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result p0

    if-ne p0, v4, :cond_e

    move v3, v4

    :cond_e
    iput-boolean v3, v0, Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;->enableRoute:Z

    .line 19
    :cond_f
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setConfig(Lcom/netease/nimlib/sdk/msg/model/CustomMessageConfig;)V

    return-void
.end method

.method private static b(Lcom/netease/nimlib/session/h$a;Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V
    .locals 2

    .line 29
    invoke-virtual {p1, p2}, Lcom/netease/nimlib/session/IMMessageImpl;->setAttachStatus(Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    .line 30
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->transferring:Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;

    if-ne p2, v0, :cond_0

    .line 31
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 32
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/session/d;->e(Ljava/lang/String;)V

    .line 33
    invoke-static {}, Lcom/netease/nimlib/h;->f()Lcom/netease/nimlib/sdk/ModeCode;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/sdk/ModeCode;->IM:Lcom/netease/nimlib/sdk/ModeCode;

    if-ne v0, v1, :cond_1

    .line 34
    invoke-virtual {p1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;->getValue()I

    move-result v1

    invoke-static {v0, v1}, Lcom/netease/nimlib/session/MsgDBHelper;->updateAttachStatus(Ljava/lang/String;I)V

    .line 35
    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/netease/nimlib/session/h$a;->a(Lcom/netease/nimlib/session/IMMessageImpl;Lcom/netease/nimlib/sdk/msg/constant/AttachStatusEnum;)V

    return-void
.end method

.method private static c(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;

    invoke-direct {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;-><init>()V

    const/16 v1, 0x19

    .line 2
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    .line 3
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    if-ne v1, v3, :cond_0

    move v4, v3

    :cond_0
    iput-boolean v4, v0, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->enable:Z

    move v4, v3

    :cond_1
    const/16 v1, 0x16

    .line 4
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->content:Ljava/lang/String;

    move v4, v3

    :cond_2
    const/16 v1, 0x17

    .line 6
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->f(I)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 7
    invoke-virtual {p0, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;->antiSpamConfigId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_0
    if-eqz v3, :cond_4

    .line 8
    invoke-virtual {p1, v0}, Lcom/netease/nimlib/session/IMMessageImpl;->setNIMAntiSpamOption(Lcom/netease/nimlib/sdk/msg/model/NIMAntiSpamOption;)V

    :cond_4
    return-void
.end method

.method public static c(Lcom/netease/nimlib/push/packet/b/c;)Z
    .locals 1
    .param p0    # Lcom/netease/nimlib/push/packet/b/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0xb

    .line 9
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-static {p0}, Lcom/netease/nimlib/session/h;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static d(Lcom/netease/nimlib/push/packet/b/c;Lcom/netease/nimlib/session/IMMessageImpl;)V
    .locals 4

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;-><init>()V

    .line 13
    .line 14
    .line 15
    const/16 v2, 0x1d

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgFromAccount(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/16 v2, 0x1e

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgToAccount(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x1f

    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgTime(J)V

    .line 40
    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgIdServer(J)V

    .line 49
    .line 50
    .line 51
    const/16 v2, 0x21

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setReplyMsgIdClient(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/16 v2, 0x22

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgFromAccount(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v2, 0x23

    .line 70
    .line 71
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v1, v2}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgToAccount(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x24

    .line 79
    .line 80
    invoke-virtual {p0, v2}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgTime(J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->e(I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v2

    .line 91
    invoke-virtual {v1, v2, v3}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgIdServer(J)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0x26

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {v1, p0}, Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;->setThreadMsgIdClient(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/session/IMMessageImpl;->setThreadOption(Lcom/netease/nimlib/sdk/msg/model/MsgThreadOption;)V

    .line 104
    .line 105
    .line 106
    return-void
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
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
.end method
