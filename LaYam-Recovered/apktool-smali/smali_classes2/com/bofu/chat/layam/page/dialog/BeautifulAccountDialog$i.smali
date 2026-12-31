.class public final Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$i;->a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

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
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$i;->a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->u(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;Z)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$i;->a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->e:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v0, Lu0/c;->bg_dialog_beautiful_account_confirm1:I

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$i;->a:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->e:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v0, "#999999"

    .line 29
    .line 30
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
