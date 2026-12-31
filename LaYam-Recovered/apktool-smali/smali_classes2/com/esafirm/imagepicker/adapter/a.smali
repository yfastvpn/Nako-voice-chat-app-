.class public final synthetic Lcom/esafirm/imagepicker/adapter/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

.field public final synthetic b:Ld5/a;


# direct methods
.method public synthetic constructor <init>(Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;Ld5/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/esafirm/imagepicker/adapter/a;->a:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    iput-object p2, p0, Lcom/esafirm/imagepicker/adapter/a;->b:Ld5/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/adapter/a;->a:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    iget-object v1, p0, Lcom/esafirm/imagepicker/adapter/a;->b:Ld5/a;

    invoke-static {v0, v1, p1}, Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;->c(Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;Ld5/a;Landroid/view/View;)V

    return-void
.end method
