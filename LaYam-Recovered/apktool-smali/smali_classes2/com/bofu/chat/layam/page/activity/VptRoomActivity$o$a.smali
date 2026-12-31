.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o;->onFail(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->k4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Z)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->c4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->y2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    move-result v0

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    move-result-wide v1

    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$o$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->C2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v0, v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Y1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;ZJLjava/lang/String;)V

    :goto_0
    return-void
.end method
