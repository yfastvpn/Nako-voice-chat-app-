.class public final Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j;->b(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->t(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Lcom/bofu/chat/layam/utils/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/utils/j;->i(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsUseBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogGiftCardsUseBinding;->b:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->p(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Lcom/bofu/chat/layam/databinding/DialogGiftCardsUseBinding;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogGiftCardsUseBinding;->d:Landroid/widget/ImageView;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$j$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->B(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)V

    .line 41
    .line 42
    .line 43
    return-void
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
