.class public final Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d;->b(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->b:Landroidx/fragment/app/FragmentActivity;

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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "File(data).name"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    const-string v3, ".mp3"

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/text/t;->p(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string v3, ".mpeg"

    invoke-static {v2, v3, v1, v4, v5}, Lkotlin/text/t;->p(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    sget v0, Lu0/h;->choose_video_file_format_invalid:I

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    invoke-static {v2, p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->y(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;Ljava/lang/String;)J

    move-result-wide v2

    .line 7
    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->u(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v4, v2, v4

    if-gtz v4, :cond_3

    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->v(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)I

    move-result v4

    if-lez v4, :cond_2

    iget-object v4, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    invoke-static {v4}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->v(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    goto :goto_0

    .line 8
    :cond_2
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->E(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->t(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v1

    const-string v2, "161387/gift/music"

    invoke-virtual {v1, p1, v2}, Lcom/bofu/chat/layam/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 10
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->b:Landroidx/fragment/app/FragmentActivity;

    const-string v3, "ac"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v3, "tempFile.absolutePath"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p1, v0}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->C(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    .line 11
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog$d$a;->a:Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;

    sget v2, Lu0/h;->choose_video_file_size_too_long:I

    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;->u(Lcom/bofu/chat/layam/page/dialog/GiftCardsUseDialog;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v3, v0, v1

    invoke-virtual {p1, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-void
.end method
