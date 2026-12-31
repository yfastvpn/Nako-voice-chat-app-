.class public final Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1;
.super Lg3/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/utils/ImageLoader;->K(Landroid/widget/ImageView;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic j:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1;->j:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lg3/f;-><init>(Landroid/widget/ImageView;)V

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
.method public bridge synthetic q(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1;->s(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V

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

.method public s(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1;->j:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1$setResource$1$1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1$setResource$1$1;-><init>(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/bofu/library/utils/ImageLoader$loadVptMicDiceMsg$1$1;->j:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
