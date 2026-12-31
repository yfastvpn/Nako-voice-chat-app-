.class public Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$g;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$g;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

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
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment$g;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;->D0(Lcom/bofu/chat/layam/page/fragment/home/HoHomeHotV1Fragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoHomeHotV1Binding;->k:Lcom/bofu/library/widget/CustomRecyclerView;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/bofu/library/widget/CustomRecyclerView;->setScrollEnabled(Z)V

    .line 13
    .line 14
    .line 15
    return-void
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

.method public onItemRangeInserted(II)V
    .locals 0

    return-void
.end method
