.class public final Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c;->b(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->b:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->o(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/utils/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v2, "ac"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->t(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->o(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v0

    const/high16 v1, 0x43770000    # 247.0f

    const/high16 v2, 0x42a60000    # 83.0f

    invoke-virtual {v0, v1, v2}, Lcom/bofu/chat/layam/utils/j;->e(FF)Lcom/yalantis/ucrop/a$a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;->o(Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/utils/j;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yalantis/ucrop/a;->i(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/a;->m(Lcom/yalantis/ucrop/a$a;)Lcom/yalantis/ucrop/a;

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->a:Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/BannerCardsUseDialog$c$a;->b:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1, v1}, Lcom/yalantis/ucrop/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x45

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_2
    :goto_0
    return-void
.end method
