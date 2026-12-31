.class public final Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->f0(Lcom/bofu/library/entity/VptMallEntity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

.field public final synthetic c:Lcom/bofu/library/entity/VptMallEntity;


# direct methods
.method public constructor <init>(ILcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/bofu/library/entity/VptMallEntity;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->c:Lcom/bofu/library/entity/VptMallEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Lq1/f;-><init>()V

    .line 8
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
.end method


# virtual methods
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->H(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptMyMallGoodsPageBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallPageAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-virtual {p1, p2}, Lv3/b;->u(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->J(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)Lcom/bofu/chat/layam/page/adapter/VptMallPageAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 48
    .line 49
    .line 50
    return-void
    .line 51
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 2

    .line 2
    const-string p1, "EVENT_MY_USER_DETAIL"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    iget p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->a:I

    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->X()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    sget v0, Lu0/h;->wear_successfully:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->O(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->c:Lcom/bofu/library/entity/VptMallEntity;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/bofu/library/entity/VptMallEntity;->setIsUse(Ljava/lang/Integer;)V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->c:Lcom/bofu/library/entity/VptMallEntity;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bofu/library/entity/VptMallEntity;->setIsPurse(Ljava/lang/Integer;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$m;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->M(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;)V

    return-void
.end method
