.class public Lcom/netease/nimlib/net/a/b/f/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static a:Lcom/netease/nimlib/d/b/b;


# direct methods
.method public static a(Landroid/content/Context;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c/e;Lcom/netease/nimlib/net/a/b/c/b;Ljava/lang/String;)Lcom/netease/nimlib/net/a/b/f/b;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/net/a/b/b/b;
        }
    .end annotation

    move-object/from16 v0, p5

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object/from16 v9, p4

    .line 4
    invoke-static {p0, p1, p2, v9, v0}, Lcom/netease/nimlib/net/a/b/e/c;->a(Landroid/content/Context;Ljava/io/File;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c/e;Lcom/netease/nimlib/net/a/b/c/b;)V

    .line 5
    new-instance v11, Lcom/netease/nimlib/net/a/b/a/e;

    .line 6
    invoke-virtual/range {p4 .. p4}, Lcom/netease/nimlib/net/a/b/c/e;->d()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual/range {p4 .. p4}, Lcom/netease/nimlib/net/a/b/c/e;->e()Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-virtual/range {p4 .. p4}, Lcom/netease/nimlib/net/a/b/c/e;->f()Ljava/lang/String;

    move-result-object v5

    move-object v1, v11

    move-object v8, p3

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lcom/netease/nimlib/net/a/b/a/e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/Object;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c/e;Ljava/lang/String;)V

    .line 9
    new-instance v1, Lcom/netease/nimlib/net/a/b/f/b;

    invoke-direct {v1, v11, v0}, Lcom/netease/nimlib/net/a/b/f/b;-><init>(Lcom/netease/nimlib/net/a/b/a/e;Lcom/netease/nimlib/net/a/b/c/b;)V

    .line 10
    invoke-static {}, Lcom/netease/nimlib/net/a/b/f/a;->b()Lcom/netease/nimlib/d/b/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/d/b/b;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public static a()V
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nimlib/net/a/b/f/a;->a:Lcom/netease/nimlib/d/b/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/b;->b()V

    const/4 v0, 0x0

    .line 3
    sput-object v0, Lcom/netease/nimlib/net/a/b/f/a;->a:Lcom/netease/nimlib/d/b/b;

    :cond_0
    return-void
.end method

.method private static b()Lcom/netease/nimlib/d/b/b;
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/nimlib/net/a/b/f/a;->a:Lcom/netease/nimlib/d/b/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/netease/nimlib/d/b/b;

    .line 6
    .line 7
    sget-object v1, Lcom/netease/nimlib/d/b/b;->b:Lcom/netease/nimlib/d/b/b$a;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "NosUploadManager"

    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2}, Lcom/netease/nimlib/d/b/b;-><init>(Ljava/lang/String;Lcom/netease/nimlib/d/b/b$a;Z)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/netease/nimlib/net/a/b/f/a;->a:Lcom/netease/nimlib/d/b/b;

    .line 16
    .line 17
    :cond_0
    sget-object v0, Lcom/netease/nimlib/net/a/b/f/a;->a:Lcom/netease/nimlib/d/b/b;

    .line 18
    .line 19
    return-object v0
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
