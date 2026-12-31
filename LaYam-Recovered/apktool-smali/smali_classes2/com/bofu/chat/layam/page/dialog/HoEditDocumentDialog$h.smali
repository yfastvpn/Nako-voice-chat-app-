.class public final Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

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
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->t(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->n(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->d:Landroid/widget/ImageView;

    .line 25
    .line 26
    const-string v0, "binding.ivNumber"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->p(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v1, 0x1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    :goto_1
    move v0, v1

    .line 51
    :goto_2
    xor-int/2addr v0, v1

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x8

    .line 56
    .line 57
    :goto_3
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->y()V

    .line 63
    .line 64
    .line 65
    return-void
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
