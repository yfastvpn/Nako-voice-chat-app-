.class public interface abstract Lcom/netease/nim/uikit/common/adapter/TAdapterDelegate;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract enabled(I)Z
.end method

.method public abstract getViewTypeCount()I
.end method

.method public abstract viewHolderAtPosition(I)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/netease/nim/uikit/common/adapter/TViewHolder;",
            ">;"
        }
    .end annotation
.end method
