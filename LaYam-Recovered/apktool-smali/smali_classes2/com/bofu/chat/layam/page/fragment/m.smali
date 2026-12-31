.class public final synthetic Lcom/bofu/chat/layam/page/fragment/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/m;->a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/m;->a:Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;

    check-cast p1, Lcom/bofu/common/entity/CircleEntity;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;->v(Lcom/bofu/chat/layam/page/fragment/CircleFriendsFragment;Lcom/bofu/common/entity/CircleEntity;)V

    return-void
.end method
