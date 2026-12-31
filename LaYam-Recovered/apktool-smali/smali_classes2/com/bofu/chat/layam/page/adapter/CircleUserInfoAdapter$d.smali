.class public final Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter;->i(Lcom/bofu/common/entity/CircleEntity;Lcom/bofu/common/widget/CommentListTextView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/bofu/common/widget/CommentListTextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/bofu/common/widget/CommentListTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    const-string v0, "commentEntities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u8bc4\u8bba\u6570\u91cf\uff1a "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->a:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/CommentListTextView;->m(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 7
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const-string v1, "Read more"

    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/CommentListTextView;->n(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView;

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const-string v1, "#653CF5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/CommentListTextView;->o(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const-string v1, "#ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/CommentListTextView;->l(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const-string v1, "Reply"

    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/CommentListTextView;->r(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView;

    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const-string v1, "#E46830"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/bofu/common/widget/CommentListTextView;->q(I)Lcom/bofu/common/widget/CommentListTextView;

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bofu/common/entity/CircleCommentEntity;

    .line 14
    new-instance v2, Lcom/bofu/common/widget/CommentListTextView$e;

    invoke-direct {v2}, Lcom/bofu/common/widget/CommentListTextView$e;-><init>()V

    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleCommentEntity;->getId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bofu/common/widget/CommentListTextView$e;->f(Ljava/lang/Long;)Lcom/bofu/common/widget/CommentListTextView$e;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleCommentEntity;->getCommentContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bofu/common/widget/CommentListTextView$e;->e(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView$e;

    move-result-object v2

    invoke-virtual {v1}, Lcom/bofu/common/entity/CircleCommentEntity;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bofu/common/widget/CommentListTextView$e;->h(Ljava/lang/String;)Lcom/bofu/common/widget/CommentListTextView$e;

    move-result-object v1

    const-string v2, "CommentInfo().setID(enti\u2026Nickname(entity.nickname)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/CommentListTextView;->setData(Ljava/util/List;)V

    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    new-instance v0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d$a;

    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bofu/common/widget/CommentListTextView;->s(Lcom/bofu/common/widget/CommentListTextView$f;)Lcom/bofu/common/widget/CommentListTextView;

    goto :goto_1

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/adapter/CircleUserInfoAdapter$d;->b:Lcom/bofu/common/widget/CommentListTextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
