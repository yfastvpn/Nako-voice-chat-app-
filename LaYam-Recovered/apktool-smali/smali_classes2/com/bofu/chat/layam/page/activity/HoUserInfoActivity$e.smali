.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->u0(Lcom/bofu/common/entity/UserEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

.field public final synthetic b:Lcom/bofu/common/entity/UserEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->b:Lcom/bofu/common/entity/UserEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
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
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->o0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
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
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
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
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->g0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {p1}, Lr1/a;->d(Lcom/bofu/common/entity/UserEntity;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    sget v0, Lu0/h;->unfollowed:I

    :goto_0
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->n0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;I)V

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    sget v0, Lu0/h;->followed:I

    goto :goto_0

    .line 4
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {p1}, Lr1/a;->a(Lcom/bofu/common/entity/UserEntity;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->e:Landroidx/appcompat/widget/AppCompatButton;

    const-string v0, "binding.infoBtnFollow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {v0}, Lr1/a;->d(Lcom/bofu/common/entity/UserEntity;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    sget v1, Lu0/c;->ho_icon_user_like:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 7
    sget v1, Lu0/c;->ho_icon_user_unlike:I

    goto :goto_2

    .line 8
    :goto_3
    invoke-static {p1, v0}, Lgf/b;->a(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->isFollowed()I

    move-result p1

    const/4 v0, 0x1

    const-string v1, "REFRESH_FOLLOWING_LIST"

    if-ne p1, v0, :cond_2

    .line 10
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_4

    .line 11
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    :goto_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->b:Lcom/bofu/common/entity/UserEntity;

    invoke-static {p1}, Lr1/a;->d(Lcom/bofu/common/entity/UserEntity;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 13
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    move-result-object p1

    .line 14
    const-string v0, "SP_PHONE_SYSTEM_NOTIFY_USERINFO_DETAILS"

    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Lcom/blankj/utilcode/util/g0;->a(Ljava/lang/String;Z)Z

    move-result p1

    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    invoke-static {v0}, Lcom/bofu/common/utils/s;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez p1, :cond_3

    if-nez v0, :cond_3

    .line 17
    sget-object p1, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;->b:Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$a;

    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;

    move-result-object p1

    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e$a;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e$a;-><init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V

    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;->p(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;

    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$e;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
