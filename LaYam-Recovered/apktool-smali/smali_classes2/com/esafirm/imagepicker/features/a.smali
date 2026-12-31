.class public Lcom/esafirm/imagepicker/features/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/esafirm/imagepicker/features/c;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lwd/h;

.field public final c:Lwd/h;

.field public final d:Lwd/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "context.applicationContext"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/esafirm/imagepicker/features/a;->a:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v0, Lcom/esafirm/imagepicker/features/a$c;->a:Lcom/esafirm/imagepicker/features/a$c;

    .line 21
    .line 22
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/esafirm/imagepicker/features/a;->b:Lwd/h;

    .line 27
    .line 28
    new-instance v0, Lcom/esafirm/imagepicker/features/a$b;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/esafirm/imagepicker/features/a$b;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/esafirm/imagepicker/features/a;->c:Lwd/h;

    .line 38
    .line 39
    sget-object p1, Lcom/esafirm/imagepicker/features/a$a;->a:Lcom/esafirm/imagepicker/features/a$a;

    .line 40
    .line 41
    invoke-static {p1}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/esafirm/imagepicker/features/a;->d:Lwd/h;

    .line 46
    .line 47
    return-void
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


# virtual methods
.method public a()Lz4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/a;->b:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz4/b;

    .line 8
    .line 9
    return-object v0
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

.method public b()Lw4/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/a;->d:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw4/b;

    .line 8
    .line 9
    return-object v0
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
