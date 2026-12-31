.class public final Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;->this$0:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;->this$0:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->N:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Lu0/f;->ic_invite_friend_title1:I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;->this$0:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->K:Landroid/widget/TextView;

    .line 26
    .line 27
    sget v0, Lu0/f;->ic_invite_friend_title2:I

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;->this$0:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->l:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;->this$0:Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;->c0(Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoInviteFriendCodeBinding;->g:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoInviteFriendActivity$n;->b(Landroid/widget/TextView;)V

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
