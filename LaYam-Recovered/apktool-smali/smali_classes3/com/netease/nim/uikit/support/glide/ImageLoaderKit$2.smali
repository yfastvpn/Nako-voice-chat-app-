.class Lcom/netease/nim/uikit/support/glide/ImageLoaderKit$2;
.super Lcom/netease/nimlib/sdk/RequestCallbackWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;->loadAvatarBitmapToCache(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nimlib/sdk/RequestCallbackWrapper<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit$2;->this$0:Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit$2;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/sdk/RequestCallbackWrapper;-><init>()V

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
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method


# virtual methods
.method public bridge synthetic onResult(ILjava/lang/Object;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit$2;->onResult(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p2, p0, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit$2;->val$url:Ljava/lang/String;

    .line 4
    :cond_0
    sget p1, Lcom/netease/nim/uikit/common/ui/imageview/HeadImageView;->DEFAULT_AVATAR_THUMB_SIZE:I

    .line 5
    iget-object p3, p0, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit$2;->this$0:Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;

    invoke-static {p3}, Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;->access$100(Lcom/netease/nim/uikit/support/glide/ImageLoaderKit;)Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    move-result-object p3

    invoke-virtual {p3, p2}, Lcom/bumptech/glide/m;->y(Ljava/lang/String;)Lcom/bumptech/glide/l;

    move-result-object p2

    invoke-virtual {p2, p1, p1}, Lcom/bumptech/glide/l;->Z0(II)Lf3/c;

    return-void
.end method
