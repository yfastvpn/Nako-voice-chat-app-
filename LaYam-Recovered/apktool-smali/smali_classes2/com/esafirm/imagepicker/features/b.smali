.class public final synthetic Lcom/esafirm/imagepicker/features/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/esafirm/imagepicker/features/ImagePickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/esafirm/imagepicker/features/ImagePickerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/esafirm/imagepicker/features/b;->a:Lcom/esafirm/imagepicker/features/ImagePickerActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/b;->a:Lcom/esafirm/imagepicker/features/ImagePickerActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1}, Lcom/esafirm/imagepicker/features/ImagePickerActivity;->u(Lcom/esafirm/imagepicker/features/ImagePickerActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
