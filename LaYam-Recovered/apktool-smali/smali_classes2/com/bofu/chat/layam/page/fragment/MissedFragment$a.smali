.class public final Lcom/bofu/chat/layam/page/fragment/MissedFragment$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/MissedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/MissedFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/MissedFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/MissedFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/MissedFragment;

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
.method public a(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "accounts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/MissedFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/MissedFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/MissedFragment;->F(Lcom/bofu/chat/layam/page/fragment/MissedFragment;)Lcom/bofu/chat/layam/page/adapter/MissedAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/bofu/chat/layam/entity/CallRecordEntity;

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/CallRecordEntity;->getYxAccid()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    invoke-static {v4}, Lcom/bofu/common/helper/v;->c(Ljava/lang/String;)Lcom/netease/nimlib/sdk/event/model/Event;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/event/model/Event;->getEventValue()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/CallRecordEntity;->setOnlineStatus(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/MissedFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/MissedFragment;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/bofu/chat/layam/page/fragment/MissedFragment;->F(Lcom/bofu/chat/layam/page/fragment/MissedFragment;)Lcom/bofu/chat/layam/page/adapter/MissedAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "UPDATE_ONLINE_STATUS"

    .line 63
    .line 64
    invoke-virtual {v3, v1, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_0
    move v1, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-void
    .line 70
    .line 71
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/MissedFragment$a;->a(Ljava/util/List;)V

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
