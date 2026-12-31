.class public final synthetic Lcom/bofu/chat/layam/page/fragment/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/t2;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/t2;->a:Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;

    check-cast p1, Lcom/bofu/chat/layam/entity/RankTran;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;->B(Lcom/bofu/chat/layam/page/fragment/NewRankListFragment;Lcom/bofu/chat/layam/entity/RankTran;)V

    return-void
.end method
