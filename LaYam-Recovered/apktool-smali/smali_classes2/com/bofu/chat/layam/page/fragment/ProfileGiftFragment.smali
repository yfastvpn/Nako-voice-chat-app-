.class public final Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBinding;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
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
.end method

.method public static final synthetic A(Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic z(Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;)Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->e:Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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
.method public final B(Lcom/bofu/common/entity/UserEntity;)V
    .locals 2

    .line 1
    const-string v0, "userEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bofu/common/helper/k;->f()Lcom/bofu/common/helper/k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment$a;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment$a;-><init>(Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;Lcom/bofu/common/entity/UserEntity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/k;->h(Lb2/c;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->profile_gift_fragment:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method

.method public u(Landroid/view/View;)V
    .locals 3

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->e:Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBinding;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBinding;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ProfileGiftFragmentBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->e:Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->e:Lcom/bofu/chat/layam/page/adapter/ProfileGiftAdapter;

    .line 48
    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/ProfileGiftFragment;->d:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewInstance(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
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
