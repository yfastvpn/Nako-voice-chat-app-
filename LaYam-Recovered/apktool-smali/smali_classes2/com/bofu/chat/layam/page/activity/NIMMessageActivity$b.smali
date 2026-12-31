.class public Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->n0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
.end method


# virtual methods
.method public onResult(ILcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;Ljava/lang/Throwable;)V
    .locals 2

    .line 2
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p3}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->G(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/netease/nimlib/sdk/RequestCallbackWrapper;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 3
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "======\u67e5\u8be2\u5bf9\u65b9\u4fe1\u606f===code======"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "======\u67e5\u8be2\u5bf9\u65b9\u4fe1\u606f===result======"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const/16 v0, 0xc8

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->F(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p1

    invoke-interface {p2}, Lcom/netease/nimlib/sdk/uinfo/model/UserInfo;->getAvatar()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/UserEntity;->setIcon(Ljava/lang/String;)V

    .line 6
    invoke-interface {p2}, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;->getExtension()Ljava/lang/String;

    move-result-object p1

    .line 7
    const-class p2, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;

    invoke-static {p1, p2}, Lcom/alibaba/fastjson/a;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;

    .line 8
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "======\u67e5\u8be2\u5bf9\u65b9\u4fe1\u606f===ext======"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 9
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->F(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Lcom/bofu/common/entity/UserEntity;->setUserId(J)V

    .line 10
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->Q(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;J)J

    .line 11
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->R(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "QUERY_PROXY_ANCHOR"

    invoke-static {p3, p2}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->I(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;J)V

    .line 13
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->H(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;J)V

    .line 14
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserId()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->J(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;J)V

    .line 15
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->F(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getUserType()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/bofu/common/entity/UserEntity;->setUserType(I)V

    .line 16
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->F(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p2

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getVideoPrice()I

    move-result p3

    invoke-virtual {p2, p3}, Lcom/bofu/common/entity/UserEntity;->setVideoPrice(I)V

    .line 17
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->S(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/bofu/common/helper/v;->c(Ljava/lang/String;)Lcom/netease/nimlib/sdk/event/model/Event;

    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p3}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->F(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p3

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/netease/nim/uikit/bean/NIMUserInfoExt;->getOnlineStatus()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/netease/nimlib/sdk/event/model/Event;->getEventValue()I

    move-result p1

    :goto_0
    invoke-virtual {p3, p1}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 19
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    move-result-object p1

    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-static {p2}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->F(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Lcom/bofu/common/entity/UserEntity;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bofu/common/helper/w;->i(Ljava/util/List;)V

    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->d:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->g0()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$b;->onResult(ILcom/netease/nimlib/sdk/uinfo/model/NimUserInfo;Ljava/lang/Throwable;)V

    return-void
.end method
