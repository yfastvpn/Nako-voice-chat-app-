.class public final synthetic Lcom/bofu/chat/layam/page/activity/r7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/r7;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/r7;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$queryturntableGameList$1;->b(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)V

    return-void
.end method
