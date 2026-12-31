.class public final Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;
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

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->j2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    cmp-long p1, v0, v2

    .line 15
    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->v0:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->getProgress()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->i2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomBinding;->v0:Lcom/bofu/chat/layam/widget/RoundProgressBar;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->getMaxValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->m:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity;->j2(Lcom/bofu/chat/layam/page/activity/VptRoomActivity;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual/range {v0 .. v6}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$a;->a(JJJ)Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomActivity;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, ""

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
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
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomActivity$n1;->b(Landroid/widget/LinearLayout;)V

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
