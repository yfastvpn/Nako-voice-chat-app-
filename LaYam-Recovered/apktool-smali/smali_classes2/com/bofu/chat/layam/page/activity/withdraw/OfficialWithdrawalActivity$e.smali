.class public final Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->V(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 16
    .line 17
    sget v0, Lu0/h;->official_user:I

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 25
    .line 26
    sget v0, Lu0/h;->official_anchor:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    :goto_0
    const-string v0, "if (mType == 1){\n       \u2026ial_anchor)\n            }"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;->f0(Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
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
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/withdraw/OfficialWithdrawalActivity$e;->b(Landroid/widget/TextView;)V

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
