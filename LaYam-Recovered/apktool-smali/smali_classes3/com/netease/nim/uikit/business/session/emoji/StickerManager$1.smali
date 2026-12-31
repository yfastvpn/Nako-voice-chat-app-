.class Lcom/netease/nim/uikit/business/session/emoji/StickerManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/emoji/StickerManager;->loadStickerCategory()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/emoji/StickerManager;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/emoji/StickerManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/emoji/StickerManager$1;->this$0:Lcom/netease/nim/uikit/business/session/emoji/StickerManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 23
.end method


# virtual methods
.method public compare(Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;->getOrder()I

    move-result p1

    invoke-virtual {p2}, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;->getOrder()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;

    check-cast p2, Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;

    invoke-virtual {p0, p1, p2}, Lcom/netease/nim/uikit/business/session/emoji/StickerManager$1;->compare(Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;Lcom/netease/nim/uikit/business/session/emoji/StickerCategory;)I

    move-result p1

    return p1
.end method
