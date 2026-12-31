.class public final Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter$a;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;-><init>(Landroid/content/Context;Lz4/b;Ljava/util/List;Lfe/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;


# direct methods
.method public constructor <init>(Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter$a;->this$0:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Landroidx/recyclerview/widget/AsyncListDiffer;
    .locals 5

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/AsyncListDiffer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter$a;->this$0:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 4
    .line 5
    new-instance v2, Lcom/esafirm/imagepicker/helper/diff/SimpleDiffUtilCallBack;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    invoke-direct {v2, v3, v3, v4, v3}, Lcom/esafirm/imagepicker/helper/diff/SimpleDiffUtilCallBack;-><init>(Lfe/p;Lfe/p;ILkotlin/jvm/internal/g;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/AsyncListDiffer;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/DiffUtil$ItemCallback;)V

    .line 13
    .line 14
    .line 15
    return-object v0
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

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter$a;->b()Landroidx/recyclerview/widget/AsyncListDiffer;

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
