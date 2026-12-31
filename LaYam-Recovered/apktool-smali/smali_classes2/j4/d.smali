.class public abstract Lj4/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj4/c;

.field public static b:Lj4/a;

.field public static c:Lu4/b;

.field public static d:Z


# direct methods
.method public static a()V
    .locals 2

    .line 1
    sget-boolean v0, Lj4/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Do you forget to initialize XLog?"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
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

.method public static b(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lj4/d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4/d;->a:Lj4/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj4/c;->a(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static varargs c(Lj4/a;[Lu4/b;)V
    .locals 2

    .line 1
    sget-boolean v0, Lj4/d;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ls4/b;->c()Ls4/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "XLog is already initialized, do not initialize again"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ls4/b;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    sput-boolean v0, Lj4/d;->d:Z

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    sput-object p0, Lj4/d;->b:Lj4/a;

    .line 20
    .line 21
    new-instance p0, Lu4/c;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lu4/c;-><init>([Lu4/b;)V

    .line 24
    .line 25
    .line 26
    sput-object p0, Lj4/d;->c:Lu4/b;

    .line 27
    .line 28
    new-instance p1, Lj4/c;

    .line 29
    .line 30
    sget-object v0, Lj4/d;->b:Lj4/a;

    .line 31
    .line 32
    invoke-direct {p1, v0, p0}, Lj4/c;-><init>(Lj4/a;Lu4/b;)V

    .line 33
    .line 34
    .line 35
    sput-object p1, Lj4/d;->a:Lj4/c;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 39
    .line 40
    const-string p1, "Please specify a LogConfiguration"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method

.method public static d(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lj4/d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4/d;->a:Lj4/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj4/c;->d(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public static e(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lj4/d;->a()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj4/d;->a:Lj4/c;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lj4/c;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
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
