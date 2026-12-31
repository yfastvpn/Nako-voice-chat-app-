.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2;->handleMessage(Landroid/os/Message;)V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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
.method public a(Ljava/lang/Integer;)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    const/4 v4, -0x1

    .line 25
    invoke-static {p1, v1, v2, v3, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->J4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;IJI)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v0, 0x5

    .line 54
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->F5()Landroid/os/Handler;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 64
    .line 65
    .line 66
    :goto_1
    return-void
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$k2$a;->a(Ljava/lang/Integer;)V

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
