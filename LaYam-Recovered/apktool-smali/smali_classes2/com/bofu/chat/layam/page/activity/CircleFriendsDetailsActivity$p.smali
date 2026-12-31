.class public final Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->u0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;->this$0:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/appcompat/widget/AppCompatImageButton;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/HoCircleDelDialog;->b:Lcom/bofu/chat/layam/page/dialog/HoCircleDelDialog$a;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/HoCircleDelDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/HoCircleDelDialog;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p$a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;->this$0:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p$a;-><init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoCircleDelDialog;->p(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoCircleDelDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;->this$0:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
    .line 35
    .line 36
    .line 37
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
    check-cast p1, Landroidx/appcompat/widget/AppCompatImageButton;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$p;->b(Landroidx/appcompat/widget/AppCompatImageButton;)V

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
