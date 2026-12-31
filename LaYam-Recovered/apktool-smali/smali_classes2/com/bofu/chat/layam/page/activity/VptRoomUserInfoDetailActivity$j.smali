.class public final Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;->H0(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $entity:Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->$entity:Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;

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
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string v0, "SP_KEY_VPT_UNBIND_CP_COST"

    .line 11
    .line 12
    const/16 v1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->e(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoVptUnlockCpDialog;->d:Lcom/bofu/chat/layam/page/dialog/HoVptUnlockCpDialog$a;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, p1, v1}, Lcom/bofu/chat/layam/page/dialog/HoVptUnlockCpDialog$a;->b(II)Lcom/bofu/chat/layam/page/dialog/HoVptUnlockCpDialog;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->$entity:Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j$a;-><init>(Lcom/bofu/chat/layam/entity/UserDetailCpFriendEntity;Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/HoVptUnlockCpDialog;->p(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoVptUnlockCpDialog;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->this$0:Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v1, ""

    .line 45
    .line 46
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomUserInfoDetailActivity$j;->b(Landroid/widget/RelativeLayout;)V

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
