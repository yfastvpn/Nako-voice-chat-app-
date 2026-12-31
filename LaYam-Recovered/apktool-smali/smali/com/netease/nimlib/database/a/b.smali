.class public Lcom/netease/nimlib/database/a/b;
.super Lcom/netease/nimlib/database/a/a;
.source "SourceFile"


# instance fields
.field private final a:Lcom/netease/nimlib/database/a/a;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private d:Ljava/lang/String;

.field private e:Z


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/database/a/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/database/a/a;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/database/a/b;->b:Ljava/lang/String;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/netease/nimlib/database/a/b;->c:Z

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/database/a/a;Ljava/lang/String;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/database/a/a;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    .line 7
    iput-object p2, p0, Lcom/netease/nimlib/database/a/b;->b:Ljava/lang/String;

    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lcom/netease/nimlib/database/a/b;->c:Z

    return-void
.end method

.method private static synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p0, :cond_0

    .line 14
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method private static synthetic d(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    .line 1
    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/database/a/b;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/database/a/b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/netease/nimlib/database/a/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 15
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 17
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p2

    iget-boolean v1, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, v1}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 2

    .line 18
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 19
    sget-boolean v1, Lcom/netease/nimlib/session/MsgDBHelper;->abTestSelected:Z

    if-eqz v1, :cond_0

    .line 20
    new-instance v1, Lcom/netease/nimlib/database/a/f;

    invoke-direct {v1}, Lcom/netease/nimlib/database/a/f;-><init>()V

    invoke-static {p3, v1}, Lcom/netease/nimlib/p/a;->a([Ljava/lang/Object;Lcom/netease/nimlib/p/a$a;)V

    .line 21
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    .line 22
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p2

    iget-boolean p3, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, p3}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return p1
.end method

.method public a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    return-wide p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 28
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    .line 30
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p3

    iget-boolean v1, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p3, v0, v1}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-wide p1
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 2

    .line 23
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 24
    sget-boolean v1, Lcom/netease/nimlib/session/MsgDBHelper;->abTestSelected:Z

    if-eqz v1, :cond_0

    .line 25
    new-instance v1, Lcom/netease/nimlib/database/a/g;

    invoke-direct {v1}, Lcom/netease/nimlib/database/a/g;-><init>()V

    invoke-static {p2, v1}, Lcom/netease/nimlib/p/a;->a([Ljava/lang/Object;Lcom/netease/nimlib/p/a$a;)V

    .line 26
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 27
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p2

    iget-boolean v1, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, v1}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-object p1
.end method

.method public a(Lcom/netease/nimlib/database/a/c;)V
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/database/a/a;->a(Lcom/netease/nimlib/database/a/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    .line 6
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;)V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p1

    iget-boolean v1, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p1, v0, v1}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-void
.end method

.method public a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 10
    sget-boolean v1, Lcom/netease/nimlib/session/MsgDBHelper;->abTestSelected:Z

    if-eqz v1, :cond_0

    .line 11
    new-instance v1, Lcom/netease/nimlib/database/a/h;

    invoke-direct {v1}, Lcom/netease/nimlib/database/a/h;-><init>()V

    invoke-static {p2, v1}, Lcom/netease/nimlib/p/a;->a([Ljava/lang/Object;Lcom/netease/nimlib/p/a$a;)V

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2}, Lcom/netease/nimlib/database/a/a;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 13
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p1

    iget-boolean p2, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p1, v0, p2}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-void
.end method

.method public a()Z
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/netease/nimlib/database/h;->a()Z

    move-result v0

    return v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/netease/nimlib/database/a/e;I)Z
    .locals 7

    .line 1
    iput-object p2, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    instance-of v0, v0, Lcom/netease/nimlib/database/encrypt/b;

    iput-boolean v0, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    .line 3
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/netease/nimlib/database/a/e;I)Z

    move-result p1

    .line 5
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p2

    iget-boolean p3, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p2, v0, p3}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 4
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/netease/nimlib/database/a/a;->b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p3

    iget-boolean v1, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p3, v0, v1}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-wide p1
.end method

.method public b(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1}, Lcom/netease/nimlib/database/a/a;->b(Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    .line 3
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v1

    iget-boolean v2, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {v1, v0, v2}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-object p1
.end method

.method public b()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/netease/nimlib/database/h;->b()V

    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 2

    .line 2
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/report/d;->a(Ljava/lang/String;)Lcom/netease/nimlib/report/model/c;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-virtual {v1, p1, p2, p3}, Lcom/netease/nimlib/database/a/a;->c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    .line 4
    invoke-static {}, Lcom/netease/nimlib/report/d;->a()Lcom/netease/nimlib/report/d;

    move-result-object p3

    iget-boolean v1, p0, Lcom/netease/nimlib/database/a/b;->e:Z

    invoke-virtual {p3, v0, v1}, Lcom/netease/nimlib/report/d;->a(Lcom/netease/nimlib/report/model/c;Z)V

    return-wide p1
.end method

.method public c()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/netease/nimlib/database/h;->c()V

    return-void
.end method

.method public d()Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    invoke-interface {v0}, Lcom/netease/nimlib/database/h;->d()Z

    move-result v0

    return v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/a;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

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
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/a;->f()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/a;->g()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/a;->h()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->a:Lcom/netease/nimlib/database/a/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/a;->i()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/database/a/b;->b:Ljava/lang/String;

    return-object v0
.end method
