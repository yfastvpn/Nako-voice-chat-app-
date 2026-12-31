.class public final Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->d0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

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
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 3
    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "File(data).name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "toLowerCase(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 4
    const-string v4, ".mp4"

    invoke-static {v1, v4, v0, v2, v3}, Lkotlin/text/t;->p(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    sget v1, Lu0/h;->choose_video_file_format_invalid:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-static {v1, p1}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->Y(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;Ljava/lang/String;)J

    move-result-wide v1

    .line 8
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->W(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v3, v1, v3

    if-gtz v3, :cond_3

    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->X(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;)I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-static {v3}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->X(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->a0(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->V(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v0

    const-string v1, "161387/gift/mp4"

    invoke-virtual {v0, p1, v1}, Lcom/bofu/chat/layam/utils/j;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string v1, "createTemporaryFile.absolutePath"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-static {v0, p1, v1}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->Z(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;Ljava/lang/String;I)V

    return-void

    .line 12
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    sget v1, Lu0/h;->choose_video_file_size_too_long:I

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/SelectImageActivity;->W(Lcom/bofu/chat/layam/page/activity/SelectImageActivity;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v2, v3, v0

    invoke-virtual {p1, v1, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/ToastUtils;->t(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 14
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/SelectImageActivity$c;->a:Lcom/bofu/chat/layam/page/activity/SelectImageActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
