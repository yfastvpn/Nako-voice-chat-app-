.class public final Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->I(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->b:Ljava/lang/String;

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
.method public a(Lcom/bofu/common/entity/UserEntity;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    const-string p1, "KEY_SEARCH_SUCCESS"

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->C(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Lcom/bofu/chat/layam/page/adapter/SearchResultOfUserAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 36
    .line 37
    .line 38
    return-void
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

.method public onComplete()V
    .locals 3

    .line 1
    invoke-super {p0}, Lq1/f;->onComplete()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->D(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->a:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d$a;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d$a;-><init>(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->a:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;->B(Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment;)Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentSearchResultOfRoomBinding;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const/16 p2, 0x8

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/UserEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/SearchResultOfUserFragment$d;->a(Lcom/bofu/common/entity/UserEntity;)V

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
