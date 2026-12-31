.class public final Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;
.super Lcom/bofu/common/helper/PageChangeListenerHelper$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/bofu/common/helper/PageChangeListenerHelper$a;-><init>()V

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
.method public onPageSelected(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->r(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->b:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->s(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->r(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogChooseGiftBinding;->b:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$f;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->t(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;I)V

    .line 42
    .line 43
    .line 44
    return-void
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
