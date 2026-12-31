.class public final Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->L(Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $mysteryFlag:J

.field final synthetic $userId:Ljava/lang/Long;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;Ljava/lang/Long;J)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->$userId:Ljava/lang/Long;

    iput-wide p3, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->$mysteryFlag:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->$userId:Ljava/lang/Long;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->$mysteryFlag:J

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    const-wide/16 v5, 0x1

    .line 25
    .line 26
    cmp-long v0, v1, v5

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;->a:Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/room/MysteryDialog;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v1, ""

    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->s:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v3, v4}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$a;->b(Landroid/content/Context;J)V

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$h;->b(Landroid/widget/ImageView;)V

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
