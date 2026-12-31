.class public final Lde/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lde/g$a;,
        Lde/g$b;,
        Lde/g$c;
    }
.end annotation


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lde/h;

.field public final c:Lfe/l;

.field public final d:Lfe/l;

.field public final e:Lfe/p;

.field public final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Lde/h;)V
    .locals 10

    const-string v0, "start"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x20

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 10
    invoke-direct/range {v1 .. v9}, Lde/g;-><init>(Ljava/io/File;Lde/h;Lfe/l;Lfe/l;Lfe/p;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Ljava/io/File;Lde/h;Lfe/l;Lfe/l;Lfe/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lde/g;->a:Ljava/io/File;

    .line 3
    iput-object p2, p0, Lde/g;->b:Lde/h;

    .line 4
    iput-object p3, p0, Lde/g;->c:Lfe/l;

    .line 5
    iput-object p4, p0, Lde/g;->d:Lfe/l;

    .line 6
    iput-object p5, p0, Lde/g;->e:Lfe/p;

    .line 7
    iput p6, p0, Lde/g;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;Lde/h;Lfe/l;Lfe/l;Lfe/p;IILkotlin/jvm/internal/g;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Lde/h;->a:Lde/h;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_1

    const p6, 0x7fffffff

    :cond_1
    move v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Lde/g;-><init>(Ljava/io/File;Lde/h;Lfe/l;Lfe/l;Lfe/p;I)V

    return-void
.end method

.method public static final synthetic b(Lde/g;)Lde/h;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/g;->b:Lde/h;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static final synthetic c(Lde/g;)I
    .locals 0

    .line 1
    iget p0, p0, Lde/g;->f:I

    .line 2
    .line 3
    return p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static final synthetic d(Lde/g;)Lfe/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/g;->c:Lfe/l;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static final synthetic e(Lde/g;)Lfe/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/g;->e:Lfe/p;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static final synthetic f(Lde/g;)Lfe/l;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/g;->d:Lfe/l;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static final synthetic g(Lde/g;)Ljava/io/File;
    .locals 0

    .line 1
    iget-object p0, p0, Lde/g;->a:Ljava/io/File;

    .line 2
    .line 3
    return-object p0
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
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lde/g$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lde/g$b;-><init>(Lde/g;)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
