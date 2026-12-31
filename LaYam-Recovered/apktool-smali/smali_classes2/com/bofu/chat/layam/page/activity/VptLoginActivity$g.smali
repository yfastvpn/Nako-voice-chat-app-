.class public Lcom/bofu/chat/layam/page/activity/VptLoginActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/activity/VptLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$g;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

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
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$g;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->y0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptLoginActivity$g;->a:Lcom/bofu/chat/layam/page/activity/VptLoginActivity;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptLoginActivity;->x0(Lcom/bofu/chat/layam/page/activity/VptLoginActivity;)Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
