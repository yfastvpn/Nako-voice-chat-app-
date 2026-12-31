.class public final synthetic Lcom/bofu/chat/layam/page/activity/me/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/i;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    return-void
.end method


# virtual methods
.method public synthetic onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb2/a;->a(Lb2/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/i;->a:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    check-cast p1, Lcom/bofu/chat/layam/entity/GameCenterSelectEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->U(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;Lcom/bofu/chat/layam/entity/GameCenterSelectEntity;)V

    return-void
.end method
