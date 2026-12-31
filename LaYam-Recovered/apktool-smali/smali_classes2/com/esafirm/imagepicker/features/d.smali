.class public final Lcom/esafirm/imagepicker/features/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/esafirm/imagepicker/features/c;


# static fields
.field public static final a:Lcom/esafirm/imagepicker/features/d;

.field public static b:Lcom/esafirm/imagepicker/features/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/esafirm/imagepicker/features/d;

    invoke-direct {v0}, Lcom/esafirm/imagepicker/features/d;-><init>()V

    sput-object v0, Lcom/esafirm/imagepicker/features/d;->a:Lcom/esafirm/imagepicker/features/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lz4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/esafirm/imagepicker/features/d;->b:Lcom/esafirm/imagepicker/features/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "internalComponents"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/esafirm/imagepicker/features/c;->a()Lz4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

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

.method public b()Lw4/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/esafirm/imagepicker/features/d;->b:Lcom/esafirm/imagepicker/features/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "internalComponents"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_0
    invoke-interface {v0}, Lcom/esafirm/imagepicker/features/c;->b()Lw4/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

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

.method public final c(Lcom/esafirm/imagepicker/features/c;)V
    .locals 1

    .line 1
    const-string v0, "components"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sput-object p1, Lcom/esafirm/imagepicker/features/d;->b:Lcom/esafirm/imagepicker/features/c;

    .line 7
    .line 8
    return-void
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
