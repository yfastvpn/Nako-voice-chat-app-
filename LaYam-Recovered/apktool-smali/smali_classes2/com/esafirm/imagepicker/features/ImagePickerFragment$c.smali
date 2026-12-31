.class public final Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;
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
.field final synthetic $config:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

.field final synthetic $interactionListener:Lcom/esafirm/imagepicker/features/g;

.field final synthetic this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;


# direct methods
.method public constructor <init>(Lcom/esafirm/imagepicker/features/ImagePickerFragment;Lcom/esafirm/imagepicker/features/g;Lcom/esafirm/imagepicker/features/ImagePickerConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    iput-object p2, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->$interactionListener:Lcom/esafirm/imagepicker/features/g;

    iput-object p3, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->$config:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "selectedImages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->y(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->$interactionListener:Lcom/esafirm/imagepicker/features/g;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/esafirm/imagepicker/features/g;->g(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, La5/a;->a:La5/a;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->$config:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, La5/a;->d(Lx4/a;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p1, Ljava/util/Collection;

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    xor-int/lit8 p1, p1, 0x1

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->I()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment$c;->b(Ljava/util/List;)V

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
