.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;->this$0:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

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
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->i:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p1, v2, v0, v1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;->b(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$a;ZILjava/lang/Object;)Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m$a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;->this$0:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->G(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$b;)Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;->this$0:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
    .line 38
    .line 39
    .line 40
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
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$m;->b(Landroid/widget/TextView;)V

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
