.class public Lcom/netease/nimlib/net/a/a/c$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/net/a/a/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private c:Lcom/netease/nimlib/net/a/a/a;

.field private d:J

.field private e:Lcom/netease/nimlib/net/a/a/c$a$b;

.field private f:Ljava/lang/String;

.field private g:Z

.field private h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/netease/nimlib/report/b/g;

.field private j:I

.field private k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->c:Lcom/netease/nimlib/net/a/a/a;

    .line 6
    .line 7
    const-wide/16 v0, -0x1

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->d:J

    .line 10
    .line 11
    sget-object v0, Lcom/netease/nimlib/net/a/a/c$a$b;->a:Lcom/netease/nimlib/net/a/a/c$a$b;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->e:Lcom/netease/nimlib/net/a/a/c$a$b;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->g:Z

    .line 17
    .line 18
    sget-object v0, Lcom/netease/nimlib/report/b/g;->i:Lcom/netease/nimlib/report/b/g;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->i:Lcom/netease/nimlib/report/b/g;

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    iput v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->j:I

    .line 24
    .line 25
    const/16 v0, 0x1388

    .line 26
    .line 27
    iput v0, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->k:I

    .line 28
    .line 29
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->b:Ljava/lang/String;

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
    .line 85
    .line 86
    .line 87
.end method


# virtual methods
.method public a(I)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 6
    iput p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->j:I

    return-object p0
.end method

.method public a(J)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->d:J

    return-object p0
.end method

.method public a(Lcom/netease/nimlib/net/a/a/a;)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->c:Lcom/netease/nimlib/net/a/a/a;

    return-object p0
.end method

.method public a(Lcom/netease/nimlib/report/b/g;)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 7
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->i:Lcom/netease/nimlib/report/b/g;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/netease/nimlib/net/a/a/c$a$a;"
        }
    .end annotation

    .line 5
    iput-object p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->h:Ljava/util/Map;

    return-object p0
.end method

.method public a(Z)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->g:Z

    return-object p0
.end method

.method public a()Lcom/netease/nimlib/net/a/a/c$a;
    .locals 15

    .line 8
    new-instance v14, Lcom/netease/nimlib/net/a/a/c$a;

    iget-object v1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->b:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->g:Z

    iget-wide v5, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->d:J

    iget-object v7, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->e:Lcom/netease/nimlib/net/a/a/c$a$b;

    iget-object v8, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->h:Ljava/util/Map;

    iget v9, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->j:I

    iget v10, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->k:I

    iget-object v11, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->c:Lcom/netease/nimlib/net/a/a/a;

    iget-object v12, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->i:Lcom/netease/nimlib/report/b/g;

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lcom/netease/nimlib/net/a/a/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLcom/netease/nimlib/net/a/a/c$a$b;Ljava/util/Map;IILcom/netease/nimlib/net/a/a/a;Lcom/netease/nimlib/report/b/g;Lcom/netease/nimlib/net/a/a/c$1;)V

    return-object v14
.end method

.method public b(I)Lcom/netease/nimlib/net/a/a/c$a$a;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/net/a/a/c$a$a;->k:I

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
