.class public final Lcom/netease/nimlib/database/encrypt/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/database/encrypt/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/netease/nimlib/database/a/e;

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nimlib/database/a/e$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/database/a/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nimlib/database/encrypt/a$a;->a:Lcom/netease/nimlib/database/a/e;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/netease/nimlib/database/a/e;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/netease/nimlib/database/encrypt/a$a;->b:Ljava/util/List;

    .line 11
    .line 12
    return-void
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
.end method

.method private a(I)I
    .locals 3

    const/4 v0, -0x1

    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/a$a;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 10
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/a$a;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/nimlib/database/a/e$a;

    invoke-virtual {v2}, Lcom/netease/nimlib/database/a/e$a;->b()I

    move-result v2

    if-lt p1, v2, :cond_0

    move v0, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;[Ljava/lang/String;)V
    .locals 6

    if-eqz p1, :cond_0

    .line 11
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    .line 12
    :try_start_0
    invoke-virtual {p0, v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "upgrade error: sql="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " e="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "db"

    invoke-static {v3, v2}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private b(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/a$a;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/database/a/e$a;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create: table "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "db"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/netease/nimlib/database/a/e$a;->a()[Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/netease/nimlib/database/encrypt/a$a;->a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;[Ljava/lang/String;)V

    return-void
.end method

.method private b(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/a$a;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/netease/nimlib/database/a/e$a;

    .line 5
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/a$a;->b:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/netease/nimlib/database/a/e$a;

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "upgrade: table "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " initial "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " target "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "db"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3, p2}, Lcom/netease/nimlib/database/a/e$a;->a(Lcom/netease/nimlib/database/a/e$a;)[Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/netease/nimlib/database/encrypt/a$a;->a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/netease/nimlib/database/encrypt/a$a;->a(I)I

    move-result p2

    if-gez p2, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/netease/nimlib/database/encrypt/a$a;->b(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;I)V

    return-void
.end method

.method public a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V
    .locals 1

    .line 3
    invoke-direct {p0, p3}, Lcom/netease/nimlib/database/encrypt/a$a;->a(I)I

    move-result p3

    .line 4
    invoke-direct {p0, p2}, Lcom/netease/nimlib/database/encrypt/a$a;->a(I)I

    move-result p2

    if-ne p3, p2, :cond_0

    return-void

    :cond_0
    if-gez p2, :cond_1

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/netease/nimlib/database/encrypt/a$a;->b(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;I)V

    goto :goto_1

    :cond_1
    if-ge p2, p3, :cond_3

    .line 6
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/a$a;->a:Lcom/netease/nimlib/database/a/e;

    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/e;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    if-ge p2, p3, :cond_3

    add-int/lit8 v0, p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Lcom/netease/nimlib/database/encrypt/a$a;->b(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V

    move p2, v0

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/database/encrypt/a$a;->b(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V

    :cond_3
    :goto_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/a$a;->a:Lcom/netease/nimlib/database/a/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/netease/nimlib/database/a/e;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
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
