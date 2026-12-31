.class public abstract Lcom/netease/nim/uikit/common/adapter/AdvancedDelegate;
.super Lcom/netease/nim/uikit/common/adapter/BaseDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/adapter/BaseDelegate<",
        "Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;",
        ">;"
    }
.end annotation


# static fields
.field private static final sTypeBase:I = 0x8af0c

.field public static final sTypeEmpty:I = 0x8af0d

.field public static final sTypeLoading:I = 0x8af0e

.field public static final sTypeLoadingMore:I = 0x8af0f

.field public static final sTypeToolbarHeight:I = 0x8af10


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/adapter/BaseDelegate;-><init>()V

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
.method public getItemViewType(Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;I)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;->getViewType()I

    move-result p1

    return p1
.end method

.method public bridge synthetic getItemViewType(Ljava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/common/adapter/AdvancedDelegate;->getItemViewType(Lcom/netease/nim/uikit/common/adapter/BaseViewHolderData;I)I

    move-result p1

    return p1
.end method
