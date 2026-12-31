.class public final synthetic Lcom/esafirm/imagepicker/adapter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

.field public final synthetic b:Lcom/esafirm/imagepicker/model/Image;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;Lcom/esafirm/imagepicker/model/Image;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/esafirm/imagepicker/adapter/e;->a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    iput-object p2, p0, Lcom/esafirm/imagepicker/adapter/e;->b:Lcom/esafirm/imagepicker/model/Image;

    iput p3, p0, Lcom/esafirm/imagepicker/adapter/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/adapter/e;->a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    iget-object v1, p0, Lcom/esafirm/imagepicker/adapter/e;->b:Lcom/esafirm/imagepicker/model/Image;

    iget v2, p0, Lcom/esafirm/imagepicker/adapter/e;->c:I

    invoke-static {v0, v1, v2}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->e(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;Lcom/esafirm/imagepicker/model/Image;I)V

    return-void
.end method
