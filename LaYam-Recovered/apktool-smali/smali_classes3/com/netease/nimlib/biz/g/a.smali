.class public Lcom/netease/nimlib/biz/g/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/netease/nimlib/biz/g/a;

.field public static final b:Lcom/netease/nimlib/biz/g/a;

.field public static final c:Lcom/netease/nimlib/biz/g/a;

.field public static final d:Lcom/netease/nimlib/biz/g/a;


# instance fields
.field private e:I

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/nimlib/biz/g/a;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1}, Lcom/netease/nimlib/biz/g/a;-><init>(II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/netease/nimlib/biz/g/a;->a:Lcom/netease/nimlib/biz/g/a;

    .line 10
    .line 11
    new-instance v0, Lcom/netease/nimlib/biz/g/a;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/16 v3, 0xf

    .line 15
    .line 16
    invoke-direct {v0, v1, v3}, Lcom/netease/nimlib/biz/g/a;-><init>(II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/netease/nimlib/biz/g/a;->b:Lcom/netease/nimlib/biz/g/a;

    .line 20
    .line 21
    new-instance v0, Lcom/netease/nimlib/biz/g/a;

    .line 22
    .line 23
    const/16 v1, 0xa

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lcom/netease/nimlib/biz/g/a;-><init>(II)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/netease/nimlib/biz/g/a;->c:Lcom/netease/nimlib/biz/g/a;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/netease/nimlib/biz/g/a;->d:Lcom/netease/nimlib/biz/g/a;

    .line 32
    .line 33
    return-void
    .line 34
    .line 35
    .line 36
    .line 37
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
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/netease/nimlib/biz/g/a;->e:I

    .line 3
    iput p2, p0, Lcom/netease/nimlib/biz/g/a;->f:I

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/biz/g/a;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget v0, p1, Lcom/netease/nimlib/biz/g/a;->e:I

    iput v0, p0, Lcom/netease/nimlib/biz/g/a;->e:I

    .line 6
    iget p1, p1, Lcom/netease/nimlib/biz/g/a;->f:I

    iput p1, p0, Lcom/netease/nimlib/biz/g/a;->f:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/biz/g/a;->e:I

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
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/biz/g/a;->f:I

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
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/biz/g/a;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/netease/nimlib/biz/g/a;->e:I

    .line 6
    .line 7
    return v0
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
