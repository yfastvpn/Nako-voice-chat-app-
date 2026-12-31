.class public final synthetic Lcom/bofu/chat/layam/page/activity/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

.field public final synthetic b:Lcom/bofu/common/entity/CircleCommentEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleCommentEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/j;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/j;->b:Lcom/bofu/common/entity/CircleCommentEntity;

    return-void
.end method


# virtual methods
.method public synthetic onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb2/a;->a(Lb2/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/j;->a:Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/j;->b:Lcom/bofu/common/entity/CircleCommentEntity;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;->V(Lcom/bofu/chat/layam/page/activity/CircleFriendsDetailsActivity;Lcom/bofu/common/entity/CircleCommentEntity;Ljava/lang/String;)V

    return-void
.end method
