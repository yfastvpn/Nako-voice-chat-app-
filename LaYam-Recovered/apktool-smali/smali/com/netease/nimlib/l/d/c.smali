.class public Lcom/netease/nimlib/l/d/c;
.super Lcom/netease/nimlib/l/d/a;
.source "SourceFile"


# instance fields
.field private f:Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;

.field private g:Lcom/netease/nimlib/net/a/a/e;

.field private h:Lcom/netease/nimlib/l/a/a;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;Z)V
    .locals 1

    .line 1
    const-string v0, "MigrationImportTask"

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/netease/nimlib/l/d/a;-><init>(Lcom/netease/nimlib/k/k;Lcom/netease/nimlib/sdk/migration/processor/IMsgMigrationProgress;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/l/d/c;->f:Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;

    .line 7
    .line 8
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
    .line 33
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
    .line 88
    .line 89
    .line 90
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
.end method

.method private a(III)I
    .locals 2

    const/16 v0, 0x64

    mul-int/2addr p2, v0

    .line 30
    div-int/2addr p2, p1

    sub-int p1, p2, p3

    const/4 v1, 0x5

    if-gt p1, v1, :cond_0

    if-lt p2, v0, :cond_2

    :cond_0
    if-ge p2, v0, :cond_1

    move p3, p2

    goto :goto_0

    :cond_1
    move p3, v0

    :goto_0
    const/4 p1, 0x4

    const/4 p2, 0x0

    .line 31
    invoke-virtual {p0, p3, p1, p2}, Lcom/netease/nimlib/l/d/a;->a(IIZ)V

    :cond_2
    return p3
.end method

.method private a(Ljava/util/ArrayList;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/netease/nimlib/session/IMMessageImpl;",
            ">;)I"
        }
    .end annotation

    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/nimlib/session/IMMessageImpl;

    invoke-virtual {v1}, Lcom/netease/nimlib/session/IMMessageImpl;->getUuid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/session/MsgDBHelper;->queryMessageIdByUuid(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 28
    invoke-static {p1}, Lcom/netease/nimlib/session/MsgDBHelper;->saveMessages(Ljava/util/List;)Z

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return v0
.end method

.method private a(Lcom/netease/nimlib/l/c/a;)V
    .locals 4

    .line 9
    iget-boolean v0, p0, Lcom/netease/nimlib/l/d/a;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/netease/nimlib/l/c/a;->a()Ljava/util/ArrayList;

    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/netease/nimlib/p/b;->a(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p1, -0xc8

    .line 12
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/l/d/a;->a(I)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/nimlib/l/a/a;

    iput-object p1, p0, Lcom/netease/nimlib/l/d/c;->h:Lcom/netease/nimlib/l/a/a;

    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "after request , total coast time = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/netease/nimlib/l/d/a;->c:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MigrationImportTask"

    invoke-static {v0, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lcom/netease/nimlib/l/d/c;->h:Lcom/netease/nimlib/l/a/a;

    invoke-virtual {p1}, Lcom/netease/nimlib/l/a/a;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/netease/nimlib/l/d/c;->a(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/l/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/l/d/c;->d()V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/l/d/c;Lcom/netease/nimlib/l/c/a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/l/d/c;->a(Lcom/netease/nimlib/l/c/a;)V

    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 3

    .line 16
    new-instance v0, Lcom/netease/nimlib/l/d/c$2;

    invoke-direct {v0, p0}, Lcom/netease/nimlib/l/d/c$2;-><init>(Lcom/netease/nimlib/l/d/c;)V

    .line 17
    iget-object v1, p0, Lcom/netease/nimlib/l/d/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 18
    iget-object v1, p0, Lcom/netease/nimlib/l/d/a;->b:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 19
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 20
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v1

    iget-object v2, p0, Lcom/netease/nimlib/l/d/a;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, p1, v2, v0}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    goto :goto_0

    .line 21
    :cond_1
    new-instance v1, Lcom/netease/nimlib/net/a/a/e;

    iget-object v2, p0, Lcom/netease/nimlib/l/d/a;->b:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p1, v2, v0}, Lcom/netease/nimlib/net/a/a/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    iput-object v1, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    .line 22
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object p1

    iget-object v0, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    invoke-virtual {p1, v0}, Lcom/netease/nimlib/net/a/a/g;->a(Lcom/netease/nimlib/net/a/a/e;)V

    :goto_0
    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/l/d/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/l/d/c;->e()V

    return-void
.end method

.method private b(Ljava/io/File;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 2
    const-string v0, "MigrationImportTask"

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 3
    :try_start_0
    new-instance p1, Ljava/io/InputStreamReader;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    :try_start_1
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    .line 6
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "after parse index , total coast time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v7, p0, Lcom/netease/nimlib/l/d/a;->c:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", index info = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    const/16 v5, -0xcc

    if-eqz v4, :cond_0

    .line 8
    invoke-virtual {p0, v5}, Lcom/netease/nimlib/l/d/a;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 9
    :try_start_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    goto/16 :goto_4

    :catchall_2
    move-exception v0

    goto/16 :goto_2

    .line 10
    :cond_0
    :try_start_5
    new-instance v4, Lcom/netease/nimlib/l/a/b;

    invoke-direct {v4, v3}, Lcom/netease/nimlib/l/a/b;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4}, Lcom/netease/nimlib/l/a/b;->a()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-virtual {p0, v5}, Lcom/netease/nimlib/l/d/a;->a(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 13
    :try_start_6
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 14
    :cond_1
    :try_start_8
    invoke-virtual {v4}, Lcom/netease/nimlib/l/a/b;->c()I

    move-result v3

    .line 15
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0x64

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    .line 16
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    .line 17
    iget-boolean v10, p0, Lcom/netease/nimlib/l/d/a;->a:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v10, :cond_2

    .line 18
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 19
    :cond_2
    :try_start_b
    invoke-static {v9}, Lcom/netease/nimlib/l/a;->a(Ljava/lang/String;)Lcom/netease/nimlib/session/IMMessageImpl;

    move-result-object v9

    if-eqz v9, :cond_3

    add-int/lit8 v7, v7, 0x1

    .line 20
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v9, v5, :cond_4

    goto :goto_0

    .line 22
    :cond_4
    invoke-direct {p0, v4}, Lcom/netease/nimlib/l/d/c;->a(Ljava/util/ArrayList;)I

    move-result v9

    add-int/2addr v6, v9

    .line 23
    invoke-direct {p0, v3, v7, v8}, Lcom/netease/nimlib/l/d/c;->a(III)I

    move-result v8

    goto :goto_0

    .line 24
    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 25
    invoke-direct {p0, v4}, Lcom/netease/nimlib/l/d/c;->a(Ljava/util/ArrayList;)I

    move-result v4

    add-int/2addr v6, v4

    .line 26
    invoke-direct {p0, v3, v7, v8}, Lcom/netease/nimlib/l/d/c;->a(III)I

    :cond_6
    if-ne v7, v3, :cond_7

    const/16 v4, 0xc8

    .line 27
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/l/d/a;->a(I)V

    goto :goto_1

    :cond_7
    const/16 v4, -0xcd

    .line 28
    invoke-virtual {p0, v4}, Lcom/netease/nimlib/l/d/a;->a(I)V

    .line 29
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "process file done , total coast time = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-wide v10, p0, Lcom/netease/nimlib/l/d/a;->c:J

    sub-long/2addr v8, v10

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", totalCount = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " , reallyCount = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " ,  saveCount = "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 30
    :try_start_c
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    .line 31
    :goto_2
    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v3

    .line 32
    :try_start_f
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    goto :goto_3

    :catchall_4
    move-exception v2

    :try_start_10
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    .line 33
    :goto_4
    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catchall_5
    move-exception v2

    .line 34
    :try_start_12
    invoke-virtual {p1}, Ljava/io/InputStreamReader;->close()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    goto :goto_5

    :catchall_6
    move-exception p1

    :try_start_13
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5
    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    .line 35
    :goto_6
    :try_start_14
    throw p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :catchall_7
    move-exception v0

    .line 36
    :try_start_15
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto :goto_7

    :catchall_8
    move-exception v1

    invoke-virtual {p1, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7
    throw v0
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/netease/nimlib/l/d/a;->c:J

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "start process , start time = "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lcom/netease/nimlib/l/d/a;->c:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "MigrationImportTask"

    .line 27
    .line 28
    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lcom/netease/nimlib/l/b/b;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/netease/nimlib/l/b/b;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/netease/nimlib/l/d/c$1;

    .line 37
    .line 38
    invoke-direct {v1, p0, v0}, Lcom/netease/nimlib/l/d/c$1;-><init>(Lcom/netease/nimlib/l/d/c;Lcom/netease/nimlib/biz/d/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lcom/netease/nimlib/biz/k;->a()Lcom/netease/nimlib/biz/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/k;->a(Lcom/netease/nimlib/biz/g/c;)Z

    .line 46
    .line 47
    .line 48
    return-void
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
.end method

.method private d()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/l/b;->a()Lcom/netease/nimlib/l/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/netease/nimlib/l/d/c$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/netease/nimlib/l/d/c$3;-><init>(Lcom/netease/nimlib/l/d/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/l/b;->a(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
.end method

.method private e()V
    .locals 8

    .line 1
    const-string/jumbo v0, "unzip file err"

    .line 2
    .line 3
    .line 4
    const-string v1, "decrypt file err"

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/netease/nimlib/l/d/a;->a:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/16 v2, -0xca

    .line 12
    .line 13
    :try_start_0
    iget-object v3, p0, Lcom/netease/nimlib/l/d/c;->f:Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/netease/nimlib/l/d/a;->b:Ljava/io/File;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/netease/nimlib/l/d/c;->h:Lcom/netease/nimlib/l/a/a;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/netease/nimlib/l/a/a;->getSecretKey()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-interface {v3, v4, v5}, Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;->decrypt(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v3

    .line 29
    invoke-virtual {p0, v3, v1, v2}, Lcom/netease/nimlib/l/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    :goto_0
    if-eqz v3, :cond_3

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/l/d/a;->a(Ljava/io/File;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    iget-object v1, p0, Lcom/netease/nimlib/l/d/a;->e:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance v1, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string v2, "after decrypt , total coast time = "

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-wide v6, p0, Lcom/netease/nimlib/l/d/a;->c:J

    .line 63
    .line 64
    sub-long/2addr v4, v6

    .line 65
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ", origin file len = "

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/netease/nimlib/l/d/a;->b:Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 76
    .line 77
    .line 78
    move-result-wide v4

    .line 79
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v2, " , decrypt len ="

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string v2, "MigrationImportTask"

    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/16 v1, -0xcb

    .line 104
    .line 105
    :try_start_1
    iget-object v4, p0, Lcom/netease/nimlib/l/d/c;->f:Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;

    .line 106
    .line 107
    invoke-interface {v4, v3}, Lcom/netease/nimlib/sdk/migration/processor/IMsgImportProcessor;->unzip(Ljava/io/File;)Ljava/io/File;

    .line 108
    .line 109
    .line 110
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    goto :goto_1

    .line 112
    :catch_1
    move-exception v4

    .line 113
    invoke-virtual {p0, v4, v0, v1}, Lcom/netease/nimlib/l/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p0, v3}, Lcom/netease/nimlib/l/d/a;->a(Ljava/io/File;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_2

    .line 121
    .line 122
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 123
    .line 124
    const-string/jumbo v3, "unzip err , file not exist or len is 0  "

    .line 125
    .line 126
    .line 127
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2, v0, v1}, Lcom/netease/nimlib/l/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string v1, "after unzip , total coast time = "

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    iget-wide v6, p0, Lcom/netease/nimlib/l/d/a;->c:J

    .line 149
    .line 150
    sub-long/2addr v4, v6

    .line 151
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string v1, " , unzip len ="

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {v2, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lcom/netease/nimlib/l/d/a;->e:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    :try_start_2
    invoke-direct {p0, v3}, Lcom/netease/nimlib/l/d/c;->b(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catch_2
    move-exception v0

    .line 183
    const-string v1, "read file or save db err"

    .line 184
    .line 185
    const/16 v2, -0xcc

    .line 186
    .line 187
    invoke-virtual {p0, v0, v1, v2}, Lcom/netease/nimlib/l/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void

    .line 191
    :cond_3
    :goto_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 192
    .line 193
    const-string v3, "decrypt err , file not exist or len is 0"

    .line 194
    .line 195
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0, v1, v2}, Lcom/netease/nimlib/l/d/a;->a(Ljava/lang/Throwable;Ljava/lang/String;I)V

    .line 199
    .line 200
    .line 201
    return-void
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


# virtual methods
.method public a()V
    .locals 2

    .line 3
    invoke-super {p0}, Lcom/netease/nimlib/l/d/a;->a()V

    .line 4
    iget-object v0, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/biz/b/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {}, Lcom/netease/nimlib/biz/b/e;->f()Lcom/netease/nimlib/biz/b/a;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nimlib/net/a/a/e;)V

    goto :goto_0

    .line 7
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/net/a/a/g;->a()Lcom/netease/nimlib/net/a/a/g;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/net/a/a/g;->b(Lcom/netease/nimlib/net/a/a/e;)V

    :goto_0
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/netease/nimlib/l/d/c;->g:Lcom/netease/nimlib/net/a/a/e;

    :cond_1
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/l/d/a;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/netease/nimlib/l/d/c;->c()V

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
.end method
