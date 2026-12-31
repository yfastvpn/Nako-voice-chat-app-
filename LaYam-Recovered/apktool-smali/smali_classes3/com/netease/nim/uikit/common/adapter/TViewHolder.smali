.class public abstract Lcom/netease/nim/uikit/common/adapter/TViewHolder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/adapter/IScrollStateListener;


# instance fields
.field protected adapter:Lcom/netease/nim/uikit/common/adapter/TAdapter;

.field protected context:Landroid/content/Context;

.field protected fragment:Landroidx/fragment/app/Fragment;

.field protected position:I

.field protected view:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public destory()V
    .locals 0

    return-void
.end method

.method public findView(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->view:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
.end method

.method public getAdapter()Lcom/netease/nim/uikit/common/adapter/TAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/TAdapter;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public abstract getResId()I
.end method

.method public getView(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->getResId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->view:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->inflate()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->view:Landroid/view/View;

    .line 16
    .line 17
    return-object p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public abstract inflate()V
.end method

.method public isFirstItem()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->position:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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
.end method

.method public isLastItem()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->position:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/TAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/netease/nim/uikit/common/adapter/TAdapter;->getCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    :goto_0
    return v2
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public mutable()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/TAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/adapter/TAdapter;->isMutable()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
.end method

.method public onImmutable()V
    .locals 0

    return-void
.end method

.method public reclaim()V
    .locals 0

    return-void
.end method

.method public abstract refresh(Ljava/lang/Object;)V
.end method

.method public setAdapter(Lcom/netease/nim/uikit/common/adapter/TAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->adapter:Lcom/netease/nim/uikit/common/adapter/TAdapter;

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
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->context:Landroid/content/Context;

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
.end method

.method public setFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->fragment:Landroidx/fragment/app/Fragment;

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
.end method

.method public setPosition(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/adapter/TViewHolder;->position:I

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
.end method
