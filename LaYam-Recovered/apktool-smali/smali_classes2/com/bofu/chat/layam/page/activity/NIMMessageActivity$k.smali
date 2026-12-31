.class public Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/api/model/main/OnlineStateChangeObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onlineStateChange(Ljava/util/Set;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->N(Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/NIMMessageActivity;->g0()V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method
