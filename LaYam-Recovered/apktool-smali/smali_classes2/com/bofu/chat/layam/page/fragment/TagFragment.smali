.class public final Lcom/bofu/chat/layam/page/fragment/TagFragment;
.super Lcom/bofu/library/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/fragment/TagFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseFragment<",
        "Lcom/bofu/chat/layam/databinding/FragmentTagBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final p:Lcom/bofu/chat/layam/page/fragment/TagFragment$a;


# instance fields
.field public final d:Lwd/h;

.field public final e:Lwd/h;

.field public final f:Lwd/h;

.field public g:I

.field public h:Z

.field public final i:I

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I

.field public final m:Lcom/bofu/chat/layam/page/fragment/TagFragment$b;

.field public final n:Lt3/d;

.field public final o:Lt3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/fragment/TagFragment$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/fragment/TagFragment$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->p:Lcom/bofu/chat/layam/page/fragment/TagFragment$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/bofu/chat/layam/cache/SharedViewModel;

    .line 5
    .line 6
    invoke-static {v0}, Lkotlin/jvm/internal/f0;->b(Ljava/lang/Class;)Lme/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/TagFragment$f;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment$f;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lcom/bofu/chat/layam/page/fragment/TagFragment$g;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3, p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment$g;-><init>(Lfe/a;Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/bofu/chat/layam/page/fragment/TagFragment$h;

    .line 22
    .line 23
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment$h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0, v1, v2, v3}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lme/c;Lfe/a;Lfe/a;Lfe/a;)Lwd/h;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->d:Lwd/h;

    .line 31
    .line 32
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/TagFragment$d;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment$d;

    .line 33
    .line 34
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->e:Lwd/h;

    .line 39
    .line 40
    sget-object v0, Lcom/bofu/chat/layam/page/fragment/TagFragment$e;->a:Lcom/bofu/chat/layam/page/fragment/TagFragment$e;

    .line 41
    .line 42
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->f:Lwd/h;

    .line 47
    .line 48
    const/16 v0, 0x14

    .line 49
    .line 50
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->i:I

    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->l:I

    .line 54
    .line 55
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/TagFragment$b;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment$b;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->m:Lcom/bofu/chat/layam/page/fragment/TagFragment$b;

    .line 61
    .line 62
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/j3;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/j3;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->n:Lt3/d;

    .line 68
    .line 69
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/k3;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/k3;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->o:Lt3/b;

    .line 75
    .line 76
    return-void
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

.method public static synthetic A(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->c0(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic B(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->X(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic C(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lbd/f;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->Y(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lbd/f;)V

    return-void
.end method

.method public static synthetic D(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->b0(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic E(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->S()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic F(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/databinding/FragmentTagBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic G(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->j:Ljava/lang/String;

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

.method public static final synthetic H(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic I(Lcom/bofu/chat/layam/page/fragment/TagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->g:I

    .line 2
    .line 3
    return p0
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

.method public static final synthetic J(Lcom/bofu/chat/layam/page/fragment/TagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->l:I

    .line 2
    .line 3
    return p0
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

.method public static final synthetic K(Lcom/bofu/chat/layam/page/fragment/TagFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->i:I

    .line 2
    .line 3
    return p0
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

.method public static final synthetic L(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Lcom/bofu/chat/layam/cache/SharedViewModel;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->W()Lcom/bofu/chat/layam/cache/SharedViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic M(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic N(Lcom/bofu/chat/layam/page/fragment/TagFragment;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->h:Z

    .line 2
    .line 3
    return p0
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

.method public static final synthetic O(Lcom/bofu/chat/layam/page/fragment/TagFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->l:I

    .line 2
    .line 3
    return-void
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

.method public static final synthetic P(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseFragment;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic Q(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->e0(Ljava/util/ArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic R(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->f0()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method private final T()Lcom/bofu/common/entity/LoginEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->e:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/common/entity/LoginEntity;

    .line 8
    .line 9
    return-object v0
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

.method private final V()Ljava/util/HashMap;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->j:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v1, "countryId"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->j:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->g:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "onlineStatus"

    .line 29
    .line 30
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->l:I

    .line 34
    .line 35
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "currentPage"

    .line 40
    .line 41
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->i:I

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "pageSize"

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v1, "tagType"

    .line 56
    .line 57
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->k:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v1, "keyword"

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->T()Lcom/bofu/common/entity/LoginEntity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v3, "loginEntity"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lr1/a;->h(Lcom/bofu/common/entity/LoginEntity;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const/4 v4, 0x2

    .line 82
    const/4 v5, 0x1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    move v1, v5

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v1, v4

    .line 88
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v6, "userType"

    .line 93
    .line 94
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->T()Lcom/bofu/common/entity/LoginEntity;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lr1/a;->i(Lcom/bofu/common/entity/LoginEntity;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v4, v5

    .line 112
    :goto_1
    sget-boolean v1, Lcom/bofu/common/app/CommonApp;->d:Z

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :goto_2
    const-string v1, "gender"

    .line 122
    .line 123
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    return-object v0
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public static final X(Lcom/bofu/chat/layam/page/fragment/TagFragment;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->d0()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static final Y(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lbd/f;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->d0()V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static final Z(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->a0()V

    .line 7
    .line 8
    .line 9
    return-void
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

.method private final a0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->h:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->S()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public static final b0(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Lcom/bofu/common/entity/UserEntity;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    sget v1, Lu0/d;->home_btn_message:I

    .line 41
    .line 42
    if-ne v0, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p1, p0}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getId()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    sget v0, Lu0/d;->home_btn_call:I

    .line 57
    .line 58
    if-ne p2, v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, p1, p3}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->g0(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    :goto_0
    return-void
    .line 64
    .line 65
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public static final c0(Lcom/bofu/chat/layam/page/fragment/TagFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/bofu/common/entity/UserEntity;

    .line 35
    .line 36
    sget-object p2, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->p:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bofu/common/entity/UserEntity;->getUserId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p2, p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$a;->a(Landroid/content/Context;J)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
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
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method private final d0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->l:I

    .line 3
    .line 4
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->g:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Lv3/b;->u(Z)V

    .line 16
    .line 17
    .line 18
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->h:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->S()V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method

.method private final e0(Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/bofu/common/entity/UserEntity;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/netease/nimlib/sdk/event/model/Event;

    .line 34
    .line 35
    sget v4, Lcom/netease/nimlib/sdk/event/model/NimOnlineStateEvent;->EVENT_TYPE:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/bofu/common/entity/UserEntity;->getStatus()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-wide/32 v5, 0x93a80

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4, v1, v5, v6}, Lcom/netease/nimlib/sdk/event/model/Event;-><init>(IIJ)V

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v3}, Lcom/bofu/common/helper/v;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/event/model/Event;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/bofu/common/helper/w;->i(Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    return-void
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

.method private final f0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->l:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->h:Z

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    iput v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->g:I

    .line 9
    .line 10
    return-void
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

.method private final g0(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->showLoading()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/helper/a;->a:Lcom/bofu/chat/layam/helper/a$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/chat/layam/helper/a$b;->a()Lcom/bofu/chat/layam/helper/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/TagFragment$i;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment$i;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, v1}, Lcom/bofu/chat/layam/helper/a;->b(Landroidx/fragment/app/FragmentActivity;Lcom/bofu/common/entity/UserEntity;Lb2/c;)V

    .line 16
    .line 17
    .line 18
    return-void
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

.method public static synthetic z(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->Z(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    return-void
.end method


# virtual methods
.method public final S()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->V()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->C3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lld/b;->h:Lld/b;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/bofu/library/base/RxFragment;->bindUntilEvent(Lld/b;)Lkd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment$c;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 25
    .line 26
    .line 27
    return-void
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

.method public final U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->f:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final W()Lcom/bofu/chat/layam/cache/SharedViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->d:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/cache/SharedViewModel;

    .line 8
    .line 9
    return-object v0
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

.method public onDestroyView()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->m:Lcom/bofu/chat/layam/page/fragment/TagFragment$b;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Lcom/bofu/common/helper/w;->g(Lb2/c;Z)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public r()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->fragment_tag:I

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

.method public t(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string v0, "tagType"

    .line 8
    .line 9
    const-string v1, "discover"

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->k:Ljava/lang/String;

    .line 18
    .line 19
    new-instance p1, Lcom/bofu/chat/layam/page/fragment/l3;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/bofu/chat/layam/page/fragment/l3;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "MSG_BLOCKED"

    .line 25
    .line 26
    const-class v1, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1, p0, p1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/bofu/common/helper/w;->c()Lcom/bofu/common/helper/w;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->m:Lcom/bofu/chat/layam/page/fragment/TagFragment$b;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-virtual {p1, v0, v1}, Lcom/bofu/common/helper/w;->g(Lb2/c;Z)V

    .line 39
    .line 40
    .line 41
    return-void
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

.method public u(Landroid/view/View;)V
    .locals 2

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 13
    .line 14
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/m3;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/m3;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->J(Led/f;)Lbd/f;

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/bofu/chat/layam/page/fragment/n3;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/fragment/n3;-><init>(Lcom/bofu/chat/layam/page/fragment/TagFragment;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lv3/b;->x(Lt3/f;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lg2/b;

    .line 65
    .line 66
    invoke-direct {v0}, Lg2/b;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lv3/b;->w(Lu3/b;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v1}, Lv3/b;->u(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-virtual {p1, v0}, Lv3/b;->v(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->n:Lt3/d;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    sget v0, Lu0/d;->home_btn_message:I

    .line 109
    .line 110
    sget v1, Lu0/d;->home_btn_call:I

    .line 111
    .line 112
    filled-new-array {v0, v1}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addChildClickViewIds([I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/TagFragment;->o:Lt3/b;

    .line 124
    .line 125
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lt3/b;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseFragment;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;

    .line 133
    .line 134
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentTagBinding;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->U()Lcom/bofu/chat/layam/page/adapter/HomeListAdapter;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 141
    .line 142
    .line 143
    return-void
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method

.method public w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/fragment/TagFragment;->d0()V

    .line 2
    .line 3
    .line 4
    return-void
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
