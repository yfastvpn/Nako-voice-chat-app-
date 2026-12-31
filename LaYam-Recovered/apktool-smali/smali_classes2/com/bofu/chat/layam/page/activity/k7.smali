.class public final synthetic Lcom/bofu/chat/layam/page/activity/k7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

.field public final synthetic b:Lcom/bofu/library/entity/TurnTableNotifyEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/library/entity/TurnTableNotifyEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/k7;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/k7;->b:Lcom/bofu/library/entity/TurnTableNotifyEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/k7;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/k7;->b:Lcom/bofu/library/entity/TurnTableNotifyEntity;

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->b0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/library/entity/TurnTableNotifyEntity;)V

    return-void
.end method
