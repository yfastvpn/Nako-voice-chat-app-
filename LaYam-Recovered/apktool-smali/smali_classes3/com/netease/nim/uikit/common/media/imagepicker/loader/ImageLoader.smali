.class public interface abstract Lcom/netease/nim/uikit/common/media/imagepicker/loader/ImageLoader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# virtual methods
.method public abstract clearMemoryCache()V
.end method

.method public abstract clearRequest(Landroid/view/View;)V
.end method

.method public abstract displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;II)V
.end method

.method public abstract displayImage(Landroid/content/Context;Landroid/net/Uri;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V
.end method

.method public abstract displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;II)V
.end method

.method public abstract displayImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;IILcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V
.end method

.method public abstract downloadImage(Landroid/content/Context;Ljava/lang/String;Lcom/netease/nim/uikit/common/media/imagepicker/loader/GlideImageLoader$LoadListener;)V
.end method
