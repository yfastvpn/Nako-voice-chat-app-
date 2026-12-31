.class public final Lcom/bofu/library/utils/ImageLoader$loadVptMicEmojiJust_1_Time$1;
.super Lg3/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/utils/ImageLoader;->M(Landroid/widget/ImageView;Ljava/lang/Object;)V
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
    iput-object p1, p0, Lcom/bofu/library/utils/ImageLoader$loadVptMicEmojiJust_1_Time$1;->j:Landroid/widget/ImageView;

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
    invoke-virtual {p0, p1}, Lcom/bofu/library/utils/ImageLoader$loadVptMicEmojiJust_1_Time$1;->s(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V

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
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/library/utils/ImageLoader$loadVptMicEmojiJust_1_Time$1;->j:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->n(I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/bofu/library/utils/ImageLoader$loadVptMicEmojiJust_1_Time$1$setResource$1$1;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lcom/bofu/library/utils/ImageLoader$loadVptMicEmojiJust_1_Time$1$setResource$1$1;-><init>(Landroid/widget/ImageView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->registerAnimationCallback(Landroidx/vectordrawable/graphics/drawable/Animatable2Compat$AnimationCallback;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/bofu/library/utils/ImageLoader;->a:Lcom/bofu/library/utils/ImageLoader;

    .line 18
    .line 19
    iget-object v1, p0, Lg3/l;->b:Landroid/view/View;

    .line 20
    .line 21
    const-string v2, "view"

    .line 22
    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x3fd9999a    # 1.7f

    .line 27
    .line 28
    .line 29
    const-wide/16 v3, 0xfa0

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/bofu/library/utils/ImageLoader;->e(Landroid/view/View;FJ)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lg3/l;->b:Landroid/view/View;

    .line 35
    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 39
    .line 40
    .line 41
    return-void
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
.end method
