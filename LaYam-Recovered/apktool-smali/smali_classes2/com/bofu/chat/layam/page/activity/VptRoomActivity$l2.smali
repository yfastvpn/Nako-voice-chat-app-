.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;-><init>()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->P1(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x5

    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Ld2/a;->h1:Ld2/a$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Ld2/a$a;->a()Ld2/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ld2/a;->l0()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-lez p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, -0x1

    .line 42
    if-eq p1, v0, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$l2;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method
