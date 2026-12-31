.class public final Lcom/esafirm/imagepicker/features/ImagePickerFragment$d;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esafirm/imagepicker/features/ImagePickerFragment;->A(Landroidx/recyclerview/widget/RecyclerView;Lcom/esafirm/imagepicker/features/ImagePickerConfig;Ljava/util/List;Lcom/esafirm/imagepicker/features/g;)Lcom/esafirm/imagepicker/features/recyclers/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_apply:Lcom/esafirm/imagepicker/features/recyclers/a;

.field final synthetic this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;


# direct methods
.method public constructor <init>(Lcom/esafirm/imagepicker/features/recyclers/a;Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$d;->$this_apply:Lcom/esafirm/imagepicker/features/recyclers/a;

    iput-object p2, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$d;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ld5/a;)V
    .locals 1

    .line 1
    const-string v0, "bucket"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$d;->$this_apply:Lcom/esafirm/imagepicker/features/recyclers/a;

    .line 7
    .line 8
    invoke-virtual {p1}, Ld5/a;->b()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, p1}, Lcom/esafirm/imagepicker/features/recyclers/a;->o(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$d;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->y(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ld5/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment$d;->b(Ld5/a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
