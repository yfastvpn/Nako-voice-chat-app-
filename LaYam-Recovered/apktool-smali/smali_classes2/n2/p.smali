.class public final Ln2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln2/p$b;,
        Ln2/p$c;
    }
.end annotation


# static fields
.field public static final c:Ln2/p;

.field public static final d:Ln2/p;

.field public static final e:Ln2/p;


# instance fields
.field public a:Ln2/p$c;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ln2/p$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ln2/p$b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ln2/p$b;->f()Ln2/p$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ln2/p$b;->c()Ln2/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ln2/p;->c:Ln2/p;

    .line 15
    .line 16
    new-instance v0, Ln2/p$b;

    .line 17
    .line 18
    invoke-direct {v0}, Ln2/p$b;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ln2/p$b;->e()Ln2/p$b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ln2/p$b;->c()Ln2/p;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Ln2/p;->d:Ln2/p;

    .line 30
    .line 31
    new-instance v0, Ln2/p$b;

    .line 32
    .line 33
    invoke-direct {v0}, Ln2/p$b;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ln2/p$b;->d()Ln2/p$b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ln2/p$b;->c()Ln2/p;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, Ln2/p;->e:Ln2/p;

    .line 45
    .line 46
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public constructor <init>(Ln2/p$b;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Ln2/p$b;->a(Ln2/p$b;)Ln2/p$c;

    move-result-object v0

    iput-object v0, p0, Ln2/p;->a:Ln2/p$c;

    .line 4
    invoke-static {p1}, Ln2/p$b;->b(Ln2/p$b;)I

    move-result p1

    iput p1, p0, Ln2/p;->b:I

    return-void
.end method

.method public synthetic constructor <init>(Ln2/p$b;Ln2/p$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ln2/p;-><init>(Ln2/p$b;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/p;->a:Ln2/p$c;

    .line 2
    .line 3
    sget-object v1, Ln2/p$c;->d:Ln2/p$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Ln2/p;->b:I

    .line 2
    .line 3
    return v0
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
.end method

.method public c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ln2/p;->a:Ln2/p$c;

    .line 2
    .line 3
    sget-object v1, Ln2/p$c;->a:Ln2/p$c;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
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
