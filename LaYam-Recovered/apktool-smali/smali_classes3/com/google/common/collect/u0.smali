.class public abstract Lcom/google/common/collect/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/Comparator;)Lcom/google/common/collect/u0;
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/google/common/collect/u0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lcom/google/common/collect/u0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Lcom/google/common/collect/o;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/google/common/collect/o;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public static b()Lcom/google/common/collect/u0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/common/collect/r0;->a:Lcom/google/common/collect/r0;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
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
.end method


# virtual methods
.method public c()Lcom/google/common/collect/u0;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/common/collect/m0;->f()Lcom/google/common/base/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/google/common/collect/u0;->d(Lcom/google/common/base/f;)Lcom/google/common/collect/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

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
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public d(Lcom/google/common/base/f;)Lcom/google/common/collect/u0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Lcom/google/common/collect/j;-><init>(Lcom/google/common/base/f;Lcom/google/common/collect/u0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method

.method public e()Lcom/google/common/collect/u0;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/common/collect/f1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/common/collect/f1;-><init>(Lcom/google/common/collect/u0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
.end method
