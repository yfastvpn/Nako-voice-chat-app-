.class public final Lcom/esafirm/imagepicker/features/ImagePickerFragment$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esafirm/imagepicker/features/ImagePickerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;


# direct methods
.method public constructor <init>(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$b;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Lcom/esafirm/imagepicker/features/ImagePickerConfig;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$b;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-class v1, Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    check-cast v0, Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 21
    .line 22
    return-object v0
    .line 23
    .line 24
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/ImagePickerFragment$b;->b()Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
