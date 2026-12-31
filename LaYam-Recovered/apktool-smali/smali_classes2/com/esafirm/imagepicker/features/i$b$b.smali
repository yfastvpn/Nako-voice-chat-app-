.class public final Lcom/esafirm/imagepicker/features/i$b$b;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esafirm/imagepicker/features/i$b;->a(Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $config:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

.field final synthetic $folders:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ld5/a;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/esafirm/imagepicker/model/Image;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/esafirm/imagepicker/features/ImagePickerConfig;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/esafirm/imagepicker/features/i$b$b;->$config:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    iput-object p2, p0, Lcom/esafirm/imagepicker/features/i$b$b;->$images:Ljava/util/List;

    iput-object p3, p0, Lcom/esafirm/imagepicker/features/i$b$b;->$folders:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/esafirm/imagepicker/features/j;)Lcom/esafirm/imagepicker/features/j;
    .locals 10

    .line 1
    const-string v0, "$this$setState"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/i$b$b;->$config:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->s()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lc5/e;->a(Ljava/lang/Object;)Lc5/d;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance p1, Lcom/esafirm/imagepicker/features/j;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/i$b$b;->$images:Ljava/util/List;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/esafirm/imagepicker/features/i$b$b;->$folders:Ljava/util/List;

    .line 25
    .line 26
    const/16 v8, 0x70

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    move-object v0, p1

    .line 34
    invoke-direct/range {v0 .. v9}, Lcom/esafirm/imagepicker/features/j;-><init>(Ljava/util/List;Ljava/util/List;Lc5/d;ZLc5/d;Lc5/d;Lc5/d;ILkotlin/jvm/internal/g;)V

    .line 35
    .line 36
    .line 37
    return-object p1
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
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
    check-cast p1, Lcom/esafirm/imagepicker/features/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/i$b$b;->b(Lcom/esafirm/imagepicker/features/j;)Lcom/esafirm/imagepicker/features/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
.end method
