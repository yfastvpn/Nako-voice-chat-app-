.class public final Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b;->a(Lcom/bofu/chat/layam/entity/InviteFriendEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $dreamNo:I

.field final synthetic $icon:Ljava/lang/String;

.field final synthetic $nickname:Ljava/lang/String;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->$icon:Ljava/lang/String;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->$nickname:Ljava/lang/String;

    iput p3, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->$dreamNo:I

    iput-object p4, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->this$0:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/RelativeLayout;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;->d:Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$a;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->$icon:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->$nickname:Ljava/lang/String;

    .line 11
    .line 12
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->$dreamNo:I

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog$a;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/bofu/chat/layam/page/dialog/invitefriend/InviteFriendsShareDialog;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->this$0:Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, ""

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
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
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/InviteFriendActivity$b$c;->b(Landroid/widget/RelativeLayout;)V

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
