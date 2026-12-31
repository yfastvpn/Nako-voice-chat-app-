.class public final Lcom/bofu/chat/layam/page/fragment/RankFragment$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/RankFragment;->b0(Lcom/bofu/chat/layam/entity/RankEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/RankFragment;

.field public final synthetic c:Lcom/bofu/chat/layam/entity/RankEntity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/page/fragment/RankFragment;Lcom/bofu/chat/layam/entity/RankEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->b:Lcom/bofu/chat/layam/page/fragment/RankFragment;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->c:Lcom/bofu/chat/layam/entity/RankEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->b:Lcom/bofu/chat/layam/page/fragment/RankFragment;

    .line 13
    .line 14
    new-instance v0, Lcom/bofu/common/entity/UserEntity;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/bofu/common/entity/UserEntity;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->c:Lcom/bofu/chat/layam/entity/RankEntity;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RankEntity;->getUserId()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/bofu/common/entity/UserEntity;->setUserId(J)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->c:Lcom/bofu/chat/layam/entity/RankEntity;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RankEntity;->getYxAccid()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/bofu/common/entity/UserEntity;->setYxAccid(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->c:Lcom/bofu/chat/layam/entity/RankEntity;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RankEntity;->getOnlineStatus()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/RankFragment;->P(Lcom/bofu/chat/layam/page/fragment/RankFragment;Lcom/bofu/common/entity/UserEntity;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i;->a:Landroid/view/View;

    .line 50
    .line 51
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/RankFragment$i$a;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/fragment/RankFragment$i$a;-><init>(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v1, 0x3e8

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 59
    .line 60
    .line 61
    return-void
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
.end method
