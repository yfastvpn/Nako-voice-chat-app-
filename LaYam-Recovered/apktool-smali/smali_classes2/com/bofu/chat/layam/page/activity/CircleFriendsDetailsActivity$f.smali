.class public final Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->p0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 5

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bc4\u8bba\u6570\u91cf\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    if-eqz p1, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->d0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/page/adapter/home/MomentCommentAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->n:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_2

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->n:Landroid/widget/ImageView;

    const-string v2, "binding.ivSubAva1"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/common/entity/CircleCommentEntity;

    invoke-virtual {v2}, Lcom/bofu/common/entity/CircleCommentEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 12
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-le v0, v2, :cond_3

    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->o:Landroid/widget/ImageView;

    const-string v3, "binding.ivSubAva2"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/common/entity/CircleCommentEntity;

    invoke-virtual {v2}, Lcom/bofu/common/entity/CircleCommentEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 15
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_4

    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->p:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->p:Landroid/widget/ImageView;

    const-string v3, "binding.ivSubAva3"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bofu/common/entity/CircleCommentEntity;

    invoke-virtual {v2}, Lcom/bofu/common/entity/CircleCommentEntity;->getIcon()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 18
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_5

    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->q:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 20
    :cond_5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->I:Landroid/widget/TextView;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->Z(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityCircleFriendsDetailsBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->c0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/common/entity/CircleEntity;

    move-result-object v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v0, p1}, Lcom/bofu/common/entity/CircleEntity;->setCommentList(Ljava/util/List;)V

    .line 23
    :goto_2
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->b:Z

    if-eqz p1, :cond_8

    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->c0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/common/entity/CircleEntity;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$f;->c:Z

    .line 25
    invoke-virtual {p1}, Lcom/bofu/common/entity/CircleEntity;->getCommentNum()J

    move-result-wide v1

    const-wide/16 v3, 0x1

    if-eqz v0, :cond_7

    add-long/2addr v1, v3

    .line 26
    invoke-virtual {p1, v1, v2}, Lcom/bofu/common/entity/CircleEntity;->setCommentNum(J)V

    goto :goto_3

    :cond_7
    sub-long/2addr v1, v3

    .line 27
    invoke-virtual {p1, v1, v2}, Lcom/bofu/common/entity/CircleEntity;->setCommentNum(J)V

    .line 28
    :goto_3
    const-string v0, "KEY_REFRESH_CIRCLE_FRIENDS_LIST"

    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_8
    return-void
.end method
