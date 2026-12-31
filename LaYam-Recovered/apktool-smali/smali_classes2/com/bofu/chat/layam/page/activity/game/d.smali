.class public final synthetic Lcom/bofu/chat/layam/page/activity/game/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/game/BoFuGameActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/game/BoFuGameActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/game/d;->a:Lcom/bofu/chat/layam/page/activity/game/BoFuGameActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/game/d;->a:Lcom/bofu/chat/layam/page/activity/game/BoFuGameActivity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/game/BoFuGameActivity;->V(Lcom/bofu/chat/layam/page/activity/game/BoFuGameActivity;Ljava/lang/String;)V

    return-void
.end method
