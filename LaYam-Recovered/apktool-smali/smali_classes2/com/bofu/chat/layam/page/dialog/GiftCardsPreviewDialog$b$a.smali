.class public final Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/opensource/svgaplayer/SVGACallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b;->l(Landroid/graphics/Bitmap;Lh3/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

.field public final synthetic b:Lkotlin/jvm/internal/e0;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;Lkotlin/jvm/internal/e0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->b:Lkotlin/jvm/internal/e0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.end method


# virtual methods
.method public onFinished()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->s(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Lcom/opensource/svgaplayer/SVGAImageView;->setCallback(Lcom/opensource/svgaplayer/SVGACallback;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->stopAnimation()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGiftCardsPreviewBinding;->b:Lcom/opensource/svgaplayer/SVGAImageView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGAImageView;->clear()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->q(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 60
    .line 61
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 67
    .line 68
    .line 69
    :cond_0
    :goto_0
    return-void
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onRepeat()V
    .locals 0

    return-void
.end method

.method public onStep(ID)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog$b$a;->b:Lkotlin/jvm/internal/e0;

    .line 6
    .line 7
    iget-object p2, p2, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;->o(Lcom/bofu/chat/layam/page/dialog/GiftCardsPreviewDialog;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
.end method
