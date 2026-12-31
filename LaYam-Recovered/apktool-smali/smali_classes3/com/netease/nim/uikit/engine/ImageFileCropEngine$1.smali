.class Lcom/netease/nim/uikit/engine/ImageFileCropEngine$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lod/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/engine/ImageFileCropEngine;->onStartCrop(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/engine/ImageFileCropEngine;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/engine/ImageFileCropEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/engine/ImageFileCropEngine$1;->this$0:Lcom/netease/nim/uikit/engine/ImageFileCropEngine;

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
.method public loadImage(Landroid/content/Context;Landroid/net/Uri;IILod/l$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "II",
            "Lod/l$a;",
            ")V"
        }
    .end annotation

    .line 3
    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/netease/nim/uikit/engine/ImageLoaderUtils;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/bofu/library/utils/t;->c(Landroid/content/Context;)Lcom/bofu/library/utils/w;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bofu/library/utils/w;->Q(Ljava/lang/String;)Lcom/bofu/library/utils/v;

    move-result-object p1

    const/16 p2, 0xb4

    invoke-virtual {p1, p2, p2}, Lcom/bofu/library/utils/v;->y1(II)Lcom/bofu/library/utils/v;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    return-void
.end method
