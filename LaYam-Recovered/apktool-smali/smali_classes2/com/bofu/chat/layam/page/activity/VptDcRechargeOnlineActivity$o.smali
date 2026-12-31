.class public final Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;->this$0:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoSelectCountryDialog;->e:Lcom/bofu/chat/layam/page/dialog/HoSelectCountryDialog$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;->this$0:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSelectCountryDialog$a;->b(Ljava/util/ArrayList;)Lcom/bofu/chat/layam/page/dialog/HoSelectCountryDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o$a;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;->this$0:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o$a;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoSelectCountryDialog;->s(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoSelectCountryDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;->this$0:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, ""

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;->b(Landroid/widget/LinearLayout;)V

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
