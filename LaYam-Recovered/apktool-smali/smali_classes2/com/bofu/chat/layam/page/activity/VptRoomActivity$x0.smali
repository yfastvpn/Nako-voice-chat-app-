.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;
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

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->e3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->v2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->Z3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->v2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    if-lt p1, v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->y0:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->E5()Landroid/os/Handler;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/16 v0, 0x10

    .line 54
    .line 55
    const-wide/16 v1, 0x3a98

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->M3(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$x0;->b(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
