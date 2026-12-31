.class public final synthetic Lcom/esafirm/imagepicker/adapter/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/esafirm/imagepicker/adapter/b;->a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/adapter/b;->a:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    invoke-static {v0}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->d(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;)V

    return-void
.end method
