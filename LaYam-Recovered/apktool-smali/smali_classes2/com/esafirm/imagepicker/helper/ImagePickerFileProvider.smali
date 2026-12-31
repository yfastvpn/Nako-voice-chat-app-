.class public final Lcom/esafirm/imagepicker/helper/ImagePickerFileProvider;
.super Landroidx/core/content/FileProvider;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/core/content/FileProvider;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method


# virtual methods
.method public onCreate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/esafirm/imagepicker/features/d;->a:Lcom/esafirm/imagepicker/features/d;

    .line 2
    .line 3
    new-instance v1, Lcom/esafirm/imagepicker/features/a;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/esafirm/imagepicker/features/a;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/esafirm/imagepicker/features/d;->c(Lcom/esafirm/imagepicker/features/c;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroidx/core/content/FileProvider;->onCreate()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
    .line 23
    .line 24
.end method
