.class public final Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$j;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->c0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$j;->a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.end method


# virtual methods
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$j;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$j;->a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->D(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)Lcom/bofu/common/entity/CircleEntity;

    move-result-object v0

    const-string v1, "doCommentCircle"

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$j;->a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->D(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)Lcom/bofu/common/entity/CircleEntity;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_2
    invoke-static {v0, p1, v2}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->A(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Ljava/lang/String;Lcom/bofu/common/entity/CircleEntity;)V

    goto :goto_1

    .line 6
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment$j;->a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    sget v0, Lu0/h;->please_enter:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->M(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
