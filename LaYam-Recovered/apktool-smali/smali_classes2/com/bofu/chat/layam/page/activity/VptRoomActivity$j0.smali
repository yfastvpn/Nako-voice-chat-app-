.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/library/listener/EffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->b6()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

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
.method public onEnd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 16
    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q8(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z5()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/netease/nim/uikit/business/attachment/CpMicEffectsAttachment;

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->m4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nim/uikit/business/attachment/CpMicEffectsAttachment;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->f:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Q8(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->z5()Ljava/util/concurrent/LinkedBlockingQueue;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->poll()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/netease/nim/uikit/business/attachment/CpMicEffectsAttachment;

    .line 55
    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$j0;->a:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->m4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Lcom/netease/nim/uikit/business/attachment/CpMicEffectsAttachment;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
