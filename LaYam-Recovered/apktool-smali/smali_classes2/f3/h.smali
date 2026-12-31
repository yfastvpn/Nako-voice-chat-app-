.class public Lf3/h;
.super Lf3/a;
.source "SourceFile"


# static fields
.field public static A:Lf3/h;

.field public static B:Lf3/h;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lf3/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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
.end method

.method public static A0(Lq2/j;)Lf3/h;
    .locals 1

    .line 1
    new-instance v0, Lf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lf3/a;->h(Lq2/j;)Lf3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf3/h;

    .line 11
    .line 12
    return-object p0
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

.method public static B0(I)Lf3/h;
    .locals 1

    .line 1
    new-instance v0, Lf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lf3/a;->f0(I)Lf3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf3/h;

    .line 11
    .line 12
    return-object p0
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

.method public static C0(Lo2/f;)Lf3/h;
    .locals 1

    .line 1
    new-instance v0, Lf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lf3/a;->n0(Lo2/f;)Lf3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf3/h;

    .line 11
    .line 12
    return-object p0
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

.method public static D0(Z)Lf3/h;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object p0, Lf3/h;->A:Lf3/h;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lf3/h;

    .line 8
    .line 9
    invoke-direct {p0}, Lf3/h;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p0, v0}, Lf3/a;->p0(Z)Lf3/a;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf3/h;

    .line 18
    .line 19
    invoke-virtual {p0}, Lf3/a;->b()Lf3/a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lf3/h;

    .line 24
    .line 25
    sput-object p0, Lf3/h;->A:Lf3/h;

    .line 26
    .line 27
    :cond_0
    sget-object p0, Lf3/h;->A:Lf3/h;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lf3/h;->B:Lf3/h;

    .line 31
    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    new-instance p0, Lf3/h;

    .line 35
    .line 36
    invoke-direct {p0}, Lf3/h;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-virtual {p0, v0}, Lf3/a;->p0(Z)Lf3/a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lf3/h;

    .line 45
    .line 46
    invoke-virtual {p0}, Lf3/a;->b()Lf3/a;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lf3/h;

    .line 51
    .line 52
    sput-object p0, Lf3/h;->B:Lf3/h;

    .line 53
    .line 54
    :cond_2
    sget-object p0, Lf3/h;->B:Lf3/h;

    .line 55
    .line 56
    return-object p0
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

.method public static y0(Lo2/m;)Lf3/h;
    .locals 1

    .line 1
    new-instance v0, Lf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lf3/a;->s0(Lo2/m;)Lf3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf3/h;

    .line 11
    .line 12
    return-object p0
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

.method public static z0(Ljava/lang/Class;)Lf3/h;
    .locals 1

    .line 1
    new-instance v0, Lf3/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lf3/h;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lf3/a;->f(Ljava/lang/Class;)Lf3/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lf3/h;

    .line 11
    .line 12
    return-object p0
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


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lf3/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lf3/a;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public hashCode()I
    .locals 1

    .line 1
    invoke-super {p0}, Lf3/a;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
