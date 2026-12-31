.class public final synthetic Lcom/esafirm/imagepicker/adapter/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/esafirm/imagepicker/model/Image;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;ZLcom/esafirm/imagepicker/model/Image;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/esafirm/imagepicker/adapter/c;->a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    iput-boolean p2, p0, Lcom/esafirm/imagepicker/adapter/c;->b:Z

    iput-object p3, p0, Lcom/esafirm/imagepicker/adapter/c;->c:Lcom/esafirm/imagepicker/model/Image;

    iput p4, p0, Lcom/esafirm/imagepicker/adapter/c;->d:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/adapter/c;->a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    iget-boolean v1, p0, Lcom/esafirm/imagepicker/adapter/c;->b:Z

    iget-object v2, p0, Lcom/esafirm/imagepicker/adapter/c;->c:Lcom/esafirm/imagepicker/model/Image;

    iget v3, p0, Lcom/esafirm/imagepicker/adapter/c;->d:I

    invoke-static {v0, v1, v2, v3, p1}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->f(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;ZLcom/esafirm/imagepicker/model/Image;ILandroid/view/View;)V

    return-void
.end method
