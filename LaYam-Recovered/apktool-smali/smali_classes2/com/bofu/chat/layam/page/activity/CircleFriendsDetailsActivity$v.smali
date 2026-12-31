.class public final Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->y0(Lcom/bofu/common/entity/CircleEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

.field public final synthetic b:Lcom/bofu/common/entity/CircleEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->b:Lcom/bofu/common/entity/CircleEntity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->e0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->j0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;)V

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->e0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    sget v0, Lu0/h;->followed:I

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->i0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;I)V

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->k:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->b:Lcom/bofu/common/entity/CircleEntity;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/CircleEntity;->setFollowFlag(I)V

    .line 6
    const-string p1, "KEY_REFRESH_CIRCLE_FRIENDS_LIST"

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$v;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
