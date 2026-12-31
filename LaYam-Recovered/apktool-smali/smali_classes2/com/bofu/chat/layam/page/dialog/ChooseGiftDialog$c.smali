.class public final Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->initData()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public a(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/blankj/utilcode/util/a;->g(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->v(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;->u(Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/ChooseGiftDialog$c;->a(Ljava/util/List;)V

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
