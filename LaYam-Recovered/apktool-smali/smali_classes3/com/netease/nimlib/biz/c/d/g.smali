.class public Lcom/netease/nimlib/biz/c/d/g;
.super Lcom/netease/nimlib/biz/c/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/c/i;-><init>()V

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
.end method

.method private a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/c/a;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 19
    :cond_0
    new-instance v0, Lcom/netease/nimlib/c/a;

    invoke-direct {v0}, Lcom/netease/nimlib/c/a;-><init>()V

    const/4 v1, 0x1

    .line 20
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->d(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/c/a;->a(I)V

    const/4 v1, 0x2

    .line 21
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/c/a;->a(Ljava/lang/String;)V

    const/4 v1, 0x3

    .line 22
    invoke-virtual {p1, v1}, Lcom/netease/nimlib/push/packet/b/c;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/nimlib/c/a;->b(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/c/d/g;Lcom/netease/nimlib/c/a;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/d/g;->b(Lcom/netease/nimlib/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lcom/netease/nimlib/c/a;)V
    .locals 2

    .line 9
    invoke-static {}, Lcom/netease/nimlib/d/b/a;->c()Lcom/netease/nimlib/d/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/d/b/a;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/netease/nimlib/biz/c/d/g$1;

    invoke-direct {v1, p0, p1}, Lcom/netease/nimlib/biz/c/d/g$1;-><init>(Lcom/netease/nimlib/biz/c/d/g;Lcom/netease/nimlib/c/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private a(Lcom/netease/nimlib/c/a;Lcom/netease/nimlib/c/a;)Z
    .locals 4
    .param p1    # Lcom/netease/nimlib/c/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/c/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/c/a;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    if-nez p2, :cond_1

    return v1

    .line 11
    :cond_1
    invoke-virtual {p2}, Lcom/netease/nimlib/c/a;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/netease/nimlib/c/a;->a()I

    move-result v3

    if-lt v2, v3, :cond_5

    invoke-virtual {p2}, Lcom/netease/nimlib/c/a;->b()Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {p1}, Lcom/netease/nimlib/c/a;->b()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 14
    :cond_2
    invoke-direct {p0, p2}, Lcom/netease/nimlib/biz/c/d/g;->b(Lcom/netease/nimlib/c/a;)Ljava/lang/String;

    move-result-object p1

    .line 15
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {p1}, Lcom/netease/nimlib/p/n;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/netease/nimlib/c/a;->b()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    return v0

    .line 17
    :cond_4
    :goto_0
    const-string p1, "local anti spam thesaurus miss, start download"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return v1

    .line 18
    :cond_5
    :goto_1
    const-string p1, "find newer local anti spam version, need download"

    invoke-static {p1}, Lcom/netease/nimlib/log/c/b/a;->N(Ljava/lang/String;)V

    return v1

    :cond_6
    :goto_2
    return v0
.end method

.method private b(Lcom/netease/nimlib/c/a;)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_3

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "antispam_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/nimlib/c/a;->a()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 10
    sget-object v0, Lcom/netease/nimlib/a;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 11
    invoke-static {}, Lcom/netease/nimlib/c;->e()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Lcom/netease/nimlib/p/b/a;->a()Lcom/netease/nimlib/p/b/a;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/p/b/b;->b:Lcom/netease/nimlib/p/b/b;

    invoke-virtual {v0, p1, v1}, Lcom/netease/nimlib/p/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/p/b/b;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_2

    .line 14
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 15
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/thesaurus/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    invoke-static {p1}, Lcom/netease/nimlib/log/c/a/a;->a(Ljava/lang/String;)Ljava/io/File;

    :goto_1
    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public static synthetic b(Lcom/netease/nimlib/biz/c/d/g;Lcom/netease/nimlib/c/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/d/g;->a(Lcom/netease/nimlib/c/a;)V

    return-void
.end method

.method private b(Lcom/netease/nimlib/c/a;Lcom/netease/nimlib/c/a;)V
    .locals 2
    .param p1    # Lcom/netease/nimlib/c/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/netease/nimlib/c/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/d/g;->b(Lcom/netease/nimlib/c/a;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/netease/nimlib/biz/c/d/g$2;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/netease/nimlib/biz/c/d/g$2;-><init>(Lcom/netease/nimlib/biz/c/d/g;Ljava/lang/String;Lcom/netease/nimlib/c/a;Lcom/netease/nimlib/c/a;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/c/a;->c()Ljava/lang/String;

    move-result-object p1

    .line 5
    :goto_0
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object p2

    invoke-virtual {p2, p1, v0, v1}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    goto :goto_1

    .line 7
    :cond_1
    new-instance p2, Lcom/netease/nimlib/net/a/a/e;

    invoke-direct {p2, p1, v0, v1}, Lcom/netease/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 8
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lcom/netease/nimlib/biz/e/a;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/a;->q()B

    move-result v0

    const/16 v1, 0x11

    if-ne v0, v1, :cond_2

    .line 3
    check-cast p1, Lcom/netease/nimlib/biz/e/e/n;

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/biz/e/e/n;->a()Lcom/netease/nimlib/push/packet/b/c;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/biz/c/d/g;->a(Lcom/netease/nimlib/push/packet/b/c;)Lcom/netease/nimlib/c/a;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/biz/m;->c()Lcom/netease/nimlib/c/a;

    move-result-object v0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/biz/c/d/g;->a(Lcom/netease/nimlib/c/a;Lcom/netease/nimlib/c/a;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/netease/nimlib/biz/c/d/g;->b(Lcom/netease/nimlib/c/a;Lcom/netease/nimlib/c/a;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0, v0}, Lcom/netease/nimlib/biz/c/d/g;->a(Lcom/netease/nimlib/c/a;)V

    :cond_2
    :goto_0
    return-void
.end method
