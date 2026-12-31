.class public final Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->x0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2

    .line 2
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->c0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/common/entity/CircleEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->c0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;)Lcom/bofu/common/entity/CircleEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    .line 6
    invoke-static {v1, p1, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->X(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;Lcom/bofu/common/entity/CircleEntity;)V

    goto :goto_1

    .line 7
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity$u;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    sget v0, Lu0/h;->please_enter:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->j0(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
