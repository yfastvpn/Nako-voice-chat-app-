.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method

.method public static synthetic b(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->c(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    return-void
.end method

.method public static final c(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Z2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->T5()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->U5()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {p0, v0, v1, v2}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->r3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;IJ)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lwd/f0;->a:Lwd/f0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 6

    const-string v0, "agoraToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string v0, "\u6536\u5230 \u4e0b\u9ea6 \u66f4\u65b0\u7684\u58f0\u7f51token"

    invoke-static {v0}, Lf2/b;->c(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->X3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M4(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V

    .line 6
    :cond_0
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object p1

    const-string v0, "VPT_WS_CHANGE_MIC_FLAG"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->o2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$s1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    new-instance v3, Lcom/bofu/chat/layam/page/activity/ne;

    invoke-direct {v3, v2}, Lcom/bofu/chat/layam/page/activity/ne;-><init>(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {p1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    :cond_1
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 9
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object p1

    const-string v0, "VPT_WS_OFF_MIC_THEN_EXIT"

    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    .line 10
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    return-void
.end method
