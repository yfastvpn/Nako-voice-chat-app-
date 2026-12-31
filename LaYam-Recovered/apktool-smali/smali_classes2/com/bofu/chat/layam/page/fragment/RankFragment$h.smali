.class public final Lcom/bofu/chat/layam/page/fragment/RankFragment$h;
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

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->b:Lcom/bofu/chat/layam/page/fragment/RankFragment;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->c:Lcom/bofu/chat/layam/entity/RankEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->a:Landroid/view/View;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->b:Lcom/bofu/chat/layam/page/fragment/RankFragment;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v1, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->p:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->c:Lcom/bofu/chat/layam/entity/RankEntity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RankEntity;->getUserId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1, p1, v2, v3}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;->a(Landroid/content/Context;J)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h;->a:Landroid/view/View;

    .line 35
    .line 36
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/RankFragment$h$a;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/fragment/RankFragment$h$a;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v1, 0x3e8

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    return-void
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
.end method
