.class public Lcom/netease/nimlib/report/c/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/report/c/a$a;
    }
.end annotation


# static fields
.field private static a:Z = true


# instance fields
.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/a;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/c;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/d;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/e;",
            ">;"
        }
    .end annotation
.end field

.field private final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/f;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/g;",
            ">;"
        }
    .end annotation
.end field

.field private final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/report/c/a/a/h;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/report/c/a;->b:Ljava/util/List;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/report/c/a;->c:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/nimlib/report/c/a;->d:Ljava/util/List;

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/netease/nimlib/report/c/a;->e:Ljava/util/List;

    .line 7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/netease/nimlib/report/c/a;->f:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/netease/nimlib/report/c/a;->g:Ljava/util/List;

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/netease/nimlib/report/c/a;->h:Ljava/util/List;

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/netease/nimlib/report/c/a;->i:Ljava/util/List;

    .line 11
    new-instance v2, Lcom/netease/nimlib/report/c/a/a;

    invoke-direct {v2}, Lcom/netease/nimlib/report/c/a/a;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    new-instance v2, Lcom/netease/nimlib/report/c/a/b;

    invoke-direct {v2}, Lcom/netease/nimlib/report/c/a/b;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    new-instance v2, Lcom/netease/nimlib/report/c/a/d;

    invoke-direct {v2}, Lcom/netease/nimlib/report/c/a/d;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    new-instance v2, Lcom/netease/nimlib/report/c/a/c;

    invoke-direct {v2}, Lcom/netease/nimlib/report/c/a/c;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    new-instance v2, Lcom/netease/nimlib/report/c/a/e;

    invoke-direct {v2}, Lcom/netease/nimlib/report/c/a/e;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    new-instance v0, Lcom/netease/nimlib/report/c/a/f;

    invoke-direct {v0}, Lcom/netease/nimlib/report/c/a/f;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nimlib/report/c/a$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/report/c/a;-><init>()V

    return-void
.end method

.method public static a()Lcom/netease/nimlib/report/c/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/c/a$a;->a()Lcom/netease/nimlib/report/c/a;

    move-result-object v0

    return-object v0
.end method

.method public static a(Z)V
    .locals 0

    .line 2
    sput-boolean p0, Lcom/netease/nimlib/report/c/a;->a:Z

    return-void
.end method

.method private a(Lcom/netease/nimlib/report/model/a;)Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/a;

    .line 31
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/a;->a(Lcom/netease/nimlib/report/model/a;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/b;)Z
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/b;

    .line 33
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/b;->a(Lcom/netease/nimlib/report/model/b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/d;)Z
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/c;

    .line 35
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/c;->a(Lcom/netease/nimlib/report/model/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/g;)Z
    .locals 2

    .line 36
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/d;

    .line 37
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/d;->a(Lcom/netease/nimlib/report/model/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/h;)Z
    .locals 2

    .line 38
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/e;

    .line 39
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/e;->a(Lcom/netease/nimlib/report/model/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/i;)Z
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/f;

    .line 41
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/f;->a(Lcom/netease/nimlib/report/model/i;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/k;)Z
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/g;

    .line 43
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/g;->a(Lcom/netease/nimlib/report/model/k;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lcom/netease/nimlib/report/model/l;)Z
    .locals 2

    .line 44
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/h;

    .line 45
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/h;->a(Lcom/netease/nimlib/report/model/l;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private a(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/report/c/a/a/a;

    .line 47
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/a;->a(Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private b(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/b;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/b;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private c(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/c;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/c;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private d(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/d;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/d;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private e(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->f:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/e;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/e;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private f(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/f;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/f;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private g(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/g;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/g;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method private h(Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/report/c/a;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/nimlib/report/c/a/a/h;

    .line 18
    .line 19
    invoke-interface {v1, p1}, Lcom/netease/nimlib/report/c/a/a/h;->a(Ljava/util/Map;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    return p1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    return p1
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/apm/model/BaseEventModel;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/apm/model/BaseEventModel<",
            "+",
            "Lcom/netease/nimlib/apm/model/BaseEventExtension;",
            ">;)Z"
        }
    .end annotation

    .line 3
    sget-boolean v0, Lcom/netease/nimlib/report/c/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/report/model/a;

    if-eqz v0, :cond_1

    .line 5
    check-cast p1, Lcom/netease/nimlib/report/model/a;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/a;)Z

    move-result p1

    return p1

    .line 6
    :cond_1
    instance-of v0, p1, Lcom/netease/nimlib/report/model/b;

    if-eqz v0, :cond_2

    .line 7
    check-cast p1, Lcom/netease/nimlib/report/model/b;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/b;)Z

    move-result p1

    return p1

    .line 8
    :cond_2
    instance-of v0, p1, Lcom/netease/nimlib/report/model/d;

    if-eqz v0, :cond_3

    .line 9
    check-cast p1, Lcom/netease/nimlib/report/model/d;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/d;)Z

    move-result p1

    return p1

    .line 10
    :cond_3
    instance-of v0, p1, Lcom/netease/nimlib/report/model/g;

    if-eqz v0, :cond_4

    .line 11
    check-cast p1, Lcom/netease/nimlib/report/model/g;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/g;)Z

    move-result p1

    return p1

    .line 12
    :cond_4
    instance-of v0, p1, Lcom/netease/nimlib/report/model/h;

    if-eqz v0, :cond_5

    .line 13
    check-cast p1, Lcom/netease/nimlib/report/model/h;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/h;)Z

    move-result p1

    return p1

    .line 14
    :cond_5
    instance-of v0, p1, Lcom/netease/nimlib/report/model/i;

    if-eqz v0, :cond_6

    .line 15
    check-cast p1, Lcom/netease/nimlib/report/model/i;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/i;)Z

    move-result p1

    return p1

    .line 16
    :cond_6
    instance-of v0, p1, Lcom/netease/nimlib/report/model/k;

    if-eqz v0, :cond_7

    .line 17
    check-cast p1, Lcom/netease/nimlib/report/model/k;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/k;)Z

    move-result p1

    return p1

    .line 18
    :cond_7
    instance-of v0, p1, Lcom/netease/nimlib/report/model/l;

    if-eqz v0, :cond_8

    .line 19
    check-cast p1, Lcom/netease/nimlib/report/model/l;

    invoke-direct {p0, p1}, Lcom/netease/nimlib/report/c/a;->a(Lcom/netease/nimlib/report/model/l;)Z

    move-result p1

    return p1

    :cond_8
    return v1
.end method

.method public a(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 20
    sget-boolean v0, Lcom/netease/nimlib/report/c/a;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p1, :cond_a

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/4 v0, -0x1

    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v2, "nim_sdk_sync"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x7

    goto :goto_0

    :sswitch_1
    const-string v2, "msgSend"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_0

    :sswitch_2
    const-string v2, "chatroomLogin"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x5

    goto :goto_0

    :sswitch_3
    const-string v2, "msgReceive"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, 0x4

    goto :goto_0

    :sswitch_4
    const-string v2, "login"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_5
    const-string v2, "nos"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v0, 0x2

    goto :goto_0

    :sswitch_6
    const-string v2, "exceptions"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_7
    const-string v2, "nim_api_trace"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    move v0, v1

    :goto_0
    packed-switch v0, :pswitch_data_0

    return v1

    .line 22
    :pswitch_0
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->h(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 23
    :pswitch_1
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->f(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 24
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->b(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 25
    :pswitch_3
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->e(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 26
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->d(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 27
    :pswitch_5
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->g(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 28
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->c(Ljava/util/Map;)Z

    move-result p1

    return p1

    .line 29
    :pswitch_7
    invoke-direct {p0, p2}, Lcom/netease/nimlib/report/c/a;->a(Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_a
    :goto_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x53a0f70d -> :sswitch_7
        -0x4e55c5fc -> :sswitch_6
        0x1aad2 -> :sswitch_5
        0x625ef69 -> :sswitch_4
        0xd572022 -> :sswitch_3
        0x38187ef6 -> :sswitch_2
        0x501742a9 -> :sswitch_1
        0x78ea670d -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
