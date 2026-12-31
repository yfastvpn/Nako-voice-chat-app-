.class public final Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->n(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogBeautifulAccountBinding;->a:Landroidx/appcompat/widget/AppCompatEditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->s(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->x(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;->this$0:Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;->z(Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/BeautifulAccountDialog$h;->b(Landroid/widget/TextView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
