.class public final Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->t0(Lcom/bofu/common/entity/CircleEntity;)V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->j0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->e0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    const-string v1, "unlike"

    :goto_0
    invoke-static {p1, v1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->j0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    const-string v1, "like"

    goto :goto_0

    .line 4
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_3

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getLikeNum()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v0

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_5

    :cond_3
    :goto_4
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getLikeNum()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    goto :goto_3

    :goto_5
    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/CircleEntity;->setLikeNum(Ljava/lang/Integer;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :cond_5
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-virtual {p1, v1}, Lcom/bofu/common/entity/CircleEntity;->setLikeFlag(Ljava/lang/Integer;)V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->M:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleEntity;->getLikeNum()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getLikeFlag()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_8

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_7

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->L:Landroid/widget/ImageView;

    sget v0, Lu0/c;->icon_circle_like_selector:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_9

    .line 9
    :cond_7
    :goto_8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->L:Landroid/widget/ImageView;

    sget v0, Lu0/c;->icon_circle_like_normal:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 10
    :goto_9
    const-string p1, "KEY_REFRESH_CIRCLE_FRIENDS_LIST"

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$i;->b:Lcom/bofu/common/entity/CircleEntity;

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
