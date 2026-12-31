.class public final Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->u(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;->this$0:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;->this$0:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;->A(Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lcom/bofu/chat/layam/page/activity/svip/SVipToBeConfirmedDialog;->a:Lcom/bofu/chat/layam/page/activity/svip/SVipToBeConfirmedDialog$a;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/svip/SVipToBeConfirmedDialog$a;->a()Lcom/bofu/chat/layam/page/activity/svip/SVipToBeConfirmedDialog;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;->this$0:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "parentFragmentManager"

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, Lcom/bofu/chat/layam/page/activity/svip/SVipToBeConfirmedDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object p1, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;->h:Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$a;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog$a;->a()Lcom/bofu/chat/layam/page/activity/svip/SVipSubDialog;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;->this$0:Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/svip/fragment/SVipPrivilegeDetailsFragment$b;->b(Landroid/widget/TextView;)V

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
