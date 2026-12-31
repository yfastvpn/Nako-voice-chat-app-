.class public final synthetic Lcom/bofu/chat/layam/page/activity/g7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/sdk/Observer;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/g7;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    return-void
.end method


# virtual methods
.method public final onEvent(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/g7;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->c0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Ljava/util/List;)V

    return-void
.end method
