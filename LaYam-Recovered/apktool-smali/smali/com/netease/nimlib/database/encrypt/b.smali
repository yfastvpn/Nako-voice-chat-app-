.class public Lcom/netease/nimlib/database/encrypt/b;
.super Lcom/netease/nimlib/database/a/a;
.source "SourceFile"


# instance fields
.field protected a:I

.field protected b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

.field private c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Z

.field private g:Lcom/netease/nimlib/database/encrypt/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/database/a/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    .line 6
    .line 7
    return-void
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

.method private a(II)V
    .locals 2

    .line 59
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->g:Lcom/netease/nimlib/database/encrypt/a;

    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0, v1, p1, p2}, Lcom/netease/nimlib/database/encrypt/a;->a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;II)V

    .line 60
    invoke-virtual {p0, p0, p1, p2}, Lcom/netease/nimlib/database/a/a;->a(Lcom/netease/nimlib/database/a/a;II)V

    return-void
.end method

.method private a(Ljava/lang/String;I)V
    .locals 6

    .line 13
    invoke-direct {p0, p1}, Lcom/netease/nimlib/database/encrypt/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/netease/nimlib/database/encrypt/d;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/database/encrypt/SqlcipherUpdateHook;

    move-result-object v1

    .line 15
    :try_start_0
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->e:Ljava/lang/String;

    new-instance v3, Lcom/netease/nimlib/database/encrypt/f;

    invoke-direct {v3, p0, p1}, Lcom/netease/nimlib/database/encrypt/f;-><init>(Lcom/netease/nimlib/database/encrypt/b;Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->openOrCreateDatabase(Ljava/lang/String;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase$CursorFactory;Lnet/zetetic/database/DatabaseErrorHandler;Lnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;)Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 16
    sget-object v2, Lcom/netease/nimlib/report/b/c;->a:Lcom/netease/nimlib/report/b/c;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open or upgrade EncryptedDatabase error = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v2, v0, v3}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    instance-of v2, v0, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz v2, :cond_0

    .line 18
    const-string v2, "open or upgrade error, delete backup"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/netease/nimlib/database/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 21
    const-string v3, "file is not a database"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 22
    const-string v3, "/"

    invoke-virtual {p1, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    .line 23
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    const-string v3, "file is not a database\uff0cclear sqlcipher version"

    invoke-static {v3}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 25
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "open or upgrade error="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->getVersion()I

    move-result v0

    if-eq v0, p2, :cond_5

    .line 27
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->beginTransaction()V

    if-nez v0, :cond_2

    .line 28
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create database "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/netease/nimlib/database/encrypt/b;->j()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_2
    if-ge v0, p2, :cond_3

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "upgrade database "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v0, p2}, Lcom/netease/nimlib/database/encrypt/b;->a(II)V

    .line 32
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {v0, p2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setVersion(I)V

    .line 33
    iget-object p2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    invoke-virtual {p2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    iget-object p1, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p1, :cond_5

    .line 35
    :goto_2
    invoke-virtual {p1}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->endTransaction()V

    goto :goto_5

    .line 36
    :goto_3
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "create or upgrade database "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/netease/nimlib/log/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    sget-object v0, Lcom/netease/nimlib/report/b/c;->a:Lcom/netease/nimlib/report/b/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "create or upgrade EncryptedDatabase error = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, p2, v2}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38
    iget-object p1, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p1, :cond_5

    goto :goto_2

    :goto_4
    iget-object p2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p2, :cond_4

    .line 39
    invoke-virtual {p2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->endTransaction()V

    .line 40
    :cond_4
    throw p1

    :cond_5
    :goto_5
    if-eqz v1, :cond_6

    .line 41
    invoke-static {}, Lcom/netease/nimlib/c;->t()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Lcom/netease/nimlib/database/encrypt/SqlcipherUpdateHook;->getDbName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1}, Lcom/netease/nimlib/database/encrypt/SqlcipherUpdateHook;->getSqlcipherVersion()I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/netease/nimlib/biz/n;->a(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method

.method private synthetic a(Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V
    .locals 4

    .line 42
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-nez v0, :cond_0

    .line 43
    sget-object v0, Lcom/netease/nimlib/report/b/c;->a:Lcom/netease/nimlib/report/b/c;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/netease/nimlib/report/b/c;->d:Lcom/netease/nimlib/report/b/c;

    .line 44
    :goto_0
    new-instance v1, Lnet/zetetic/database/DefaultDatabaseErrorHandler;

    invoke-direct {v1}, Lnet/zetetic/database/DefaultDatabaseErrorHandler;-><init>()V

    invoke-virtual {v1, p2}, Lnet/zetetic/database/DefaultDatabaseErrorHandler;->onCorruption(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;)V

    .line 45
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    invoke-static {v1, p1}, Lcom/netease/nimlib/database/a;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const/4 p2, 0x1

    aput-object v1, v2, p2

    const-string p2, "EncryptedDatabase %s onCorruption restore %s"

    invoke-static {p2, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 47
    new-instance p2, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    const-string v1, "DatabaseErrorHandler error"

    invoke-direct {p2, v1}, Landroid/database/sqlite/SQLiteDatabaseCorruptException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0, p2, v1}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/netease/nimlib/database/a/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->g:Lcom/netease/nimlib/database/encrypt/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 4
    .line 5
    iget v2, p0, Lcom/netease/nimlib/database/encrypt/b;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/database/encrypt/a;->a(Lnet/zetetic/database/sqlcipher/SQLiteDatabase;I)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/netease/nimlib/database/encrypt/b;->a:I

    .line 11
    .line 12
    invoke-virtual {p0, p0, v0}, Lcom/netease/nimlib/database/a/a;->a(Lcom/netease/nimlib/database/a/a;I)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nimlib/database/encrypt/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 52
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-nez v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->exeDelete(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method public a(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)J
    .locals 8

    .line 57
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 58
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v7}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->updateWithOnConflict(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;I)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 6

    .line 55
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 56
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->insert(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public a(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 53
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 54
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    invoke-static {v1, v2, v0, p1, p2}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/database/encrypt/b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 49
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 50
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    invoke-static {v1, v2, v0, p1, p2}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->exeSQL(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;[Lcom/netease/nimlib/database/a/e;I)Z
    .locals 1

    .line 2
    const-string v0, "sqlcipher"

    iput-object p1, p0, Lcom/netease/nimlib/database/encrypt/b;->c:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    if-nez p3, :cond_0

    .line 4
    const-string p3, ""

    :cond_0
    iput-object p3, p0, Lcom/netease/nimlib/database/encrypt/b;->e:Ljava/lang/String;

    .line 5
    iput p5, p0, Lcom/netease/nimlib/database/encrypt/b;->a:I

    .line 6
    new-instance p1, Lcom/netease/nimlib/database/encrypt/a;

    invoke-direct {p1, p4}, Lcom/netease/nimlib/database/encrypt/a;-><init>([Lcom/netease/nimlib/database/a/e;)V

    iput-object p1, p0, Lcom/netease/nimlib/database/encrypt/b;->g:Lcom/netease/nimlib/database/encrypt/a;

    .line 7
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "open encrypted database: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "/"

    invoke-virtual {p2, p3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p3

    const/4 p4, 0x1

    add-int/2addr p3, p4

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 9
    iget p1, p0, Lcom/netease/nimlib/database/encrypt/b;->a:I

    invoke-direct {p0, p2, p1}, Lcom/netease/nimlib/database/encrypt/b;->a(Ljava/lang/String;I)V

    .line 10
    iget-object p1, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    return p4

    :catchall_0
    move-exception p1

    .line 11
    sget-object p2, Lcom/netease/nimlib/report/b/k;->a:Lcom/netease/nimlib/report/b/k;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "load library sqlcipher failed"

    invoke-static {v0, p2, p3, p4}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 6

    .line 3
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->replace(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public b(Ljava/lang/String;)Landroid/database/Cursor;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v0, :cond_0

    .line 2
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    invoke-static {v1, v2, v0, p1}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->rawQuery(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public b()V
    .locals 9

    .line 5
    const-string v0, "enableWal EncryptedDatabase exception = "

    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const-string v2, "EncryptedDatabase"

    if-nez v1, :cond_0

    .line 6
    const-string v0, "enableWal database null"

    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 7
    :try_start_0
    const-string v5, "PRAGMA journal_mode = WAL;"

    invoke-virtual {v1, v5, v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 9
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 10
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "enableWal journal_mode:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_1

    .line 12
    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_1
    move-object v1, v4

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v4, v1

    goto/16 :goto_6

    :catch_0
    move-exception v5

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_6

    :catch_1
    move-exception v5

    move-object v1, v4

    .line 13
    :goto_1
    :try_start_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "enableWal journal_mode Exception:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v5}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 14
    iget-object v6, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    sget-object v7, Lcom/netease/nimlib/report/b/c;->c:Lcom/netease/nimlib/report/b/c;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v5, v8}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_2

    .line 15
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    .line 16
    :cond_2
    :goto_2
    :try_start_3
    iget-object v5, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const-string v6, "PRAGMA wal_autocheckpoint = 0;"

    invoke-virtual {v5, v6, v4}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 17
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 18
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    .line 19
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableWal wal_autocheckpoint:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 20
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 21
    :goto_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_5

    :catch_2
    move-exception v3

    .line 22
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "enableWal wal_autocheckpoint Exception:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4, v3}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    sget-object v4, Lcom/netease/nimlib/report/b/c;->c:Lcom/netease/nimlib/report/b/c;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v1, :cond_3

    .line 24
    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_4
    return-void

    :goto_5
    if-eqz v1, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_4

    .line 25
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 26
    :cond_4
    throw v0

    :goto_6
    if-eqz v4, :cond_5

    .line 27
    invoke-interface {v4}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_5

    .line 28
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 29
    :cond_5
    throw v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    .locals 7

    .line 2
    iget-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    if-eqz v2, :cond_0

    .line 3
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    const/4 v6, 0x5

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/netease/nimlib/database/encrypt/SqlcipherDBHelper;->insertWithOnConflict(Ljava/lang/String;ZLnet/zetetic/database/sqlcipher/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/16 p1, -0x1

    return-wide p1
.end method

.method public c()V
    .locals 6

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    const-string v1, "EncryptedDatabase"

    if-nez v0, :cond_0

    .line 5
    const-string v0, "disableWal database null"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "PRAGMA journal_mode = DELETE;"

    invoke-virtual {v0, v3, v2}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    .line 7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    const/4 v0, 0x0

    .line 8
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disableWal journal_mode:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 11
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 12
    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "disableWal journal_mode Exception:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    sget-object v3, Lcom/netease/nimlib/report/b/c;->c:Lcom/netease/nimlib/report/b/c;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "disableWal EncryptedDatabase exception = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v3, v0, v4}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    .line 14
    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :goto_2
    if-eqz v2, :cond_2

    invoke-interface {v2}, Landroid/database/Cursor;->isClosed()Z

    move-result v1

    if-nez v1, :cond_2

    .line 15
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 16
    :cond_2
    throw v0
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->isOpen()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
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
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->beginTransaction()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    .line 10
    .line 11
    :cond_0
    return-void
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
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->endTransaction()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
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
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->setTransactionSuccessful()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/netease/nimlib/database/encrypt/b;->f:Z

    .line 10
    .line 11
    :cond_0
    return-void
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
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 2
    .line 3
    const-string v1, "close database "

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Lnet/zetetic/database/sqlcipher/SQLiteDatabase;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iget-object v3, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    sget-object v4, Lcom/netease/nimlib/report/b/c;->b:Lcom/netease/nimlib/report/b/c;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v6, "close EncryptedDatabase error = "

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v3, v4, v2, v5}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/c;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v3, "close EncryptedDatabase error"

    .line 38
    .line 39
    invoke-static {v3, v0}, Lcom/netease/nimlib/log/b;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    iput-object v2, p0, Lcom/netease/nimlib/database/encrypt/b;->b:Lnet/zetetic/database/sqlcipher/SQLiteDatabase;

    .line 43
    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/netease/nimlib/database/encrypt/b;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v1, " is null"

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->v(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_1
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
.end method
