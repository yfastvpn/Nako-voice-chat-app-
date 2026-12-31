.class public final Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->B(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBinding;->r:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v1, "binding.tvTabWeek"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBinding;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBinding;->p:Landroid/widget/TextView;

    .line 40
    .line 41
    const-string v2, "binding.tvTabDay"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 47
    .line 48
    invoke-static {v2}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBinding;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/FragmentVptRoomRechargeRankFragBinding;->q:Landroid/widget/TextView;

    .line 53
    .line 54
    const-string v3, "binding.tvTabMonth"

    .line 55
    .line 56
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, v1, v2}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->F(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->this$0:Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;->C(Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMainHomeRechargeRankFragment$e;->b(Landroid/widget/TextView;)V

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
