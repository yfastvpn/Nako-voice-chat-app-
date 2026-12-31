.class public Lcom/netease/nimlib/net/a/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/net/a/a/c$a;
    }
.end annotation


# instance fields
.field private a:Z


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public static final a()Lcom/netease/nimlib/net/a/a/c;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nimlib/net/a/a/c;

    invoke-direct {v0}, Lcom/netease/nimlib/net/a/a/c;-><init>()V

    return-object v0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/netease/nimlib/report/b/g;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/a/a/a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/netease/nimlib/report/b/g;",
            ")Z"
        }
    .end annotation

    .line 16
    const-string v14, ""

    const/4 v15, 0x0

    const-string v8, ""

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v15}, Lcom/netease/nimlib/net/a/a/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/netease/nimlib/report/b/g;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/netease/nimlib/report/b/g;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/a/a/a;",
            "J",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/netease/nimlib/report/b/g;",
            "Ljava/lang/Throwable;",
            "Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move-object/from16 v12, p5

    move-wide/from16 v10, p6

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    move-object/from16 v6, p12

    move-object/from16 v0, p14

    .line 17
    const-string v5, "downloadTargetPath = "

    const-string v4, "HTTPDownload FAILED CLOSE EX "

    const-string v3, "HTTPDownload STAT COST "

    const-string v2, "HTTPDownload STAT END "

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;

    move-object/from16 v15, p3

    invoke-static {v15, v1}, Lcom/netease/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    move-result-object v1

    .line 18
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v17, v2

    const/4 v2, 0x7

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v1, v2, v15

    const/4 v1, 0x1

    aput-object v14, v2, v1

    const/4 v15, 0x2

    aput-object v13, v2, v15

    const/16 v18, 0x3

    aput-object v16, v2, v18

    const/16 v16, 0x4

    aput-object v7, v2, v16

    const/16 v16, 0x5

    aput-object p11, v2, v16

    const/16 v16, 0x6

    aput-object v6, v2, v16

    const-string v1, "HTTPDownload GET URL %s %s %s %s %s %s %s"

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 19
    sget-object v1, Lcom/netease/nimlib/report/b/g;->j:Lcom/netease/nimlib/report/b/g;

    if-ne v1, v8, :cond_0

    .line 20
    sget-object v1, Lcom/netease/nimlib/report/b/m;->c:Lcom/netease/nimlib/report/b/m;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/m;->a()I

    move-result v1

    :goto_0
    move/from16 v18, v1

    goto :goto_1

    .line 21
    :cond_0
    sget-object v1, Lcom/netease/nimlib/report/b/m;->a:Lcom/netease/nimlib/report/b/m;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/m;->a()I

    move-result v1

    goto :goto_0

    .line 22
    :goto_1
    const-string v1, "download_"

    const-string v2, "HTTPDownload"

    if-nez v6, :cond_2

    .line 23
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    .line 24
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v1

    move-object v10, v2

    move-object/from16 v29, v17

    move-object v2, v15

    move-object v11, v3

    move-object/from16 v3, p3

    move-object/from16 v30, v4

    move/from16 v4, v18

    move-object/from16 p15, v15

    move-object v15, v5

    move-object/from16 v5, p4

    move-object/from16 v31, v11

    move-object v11, v6

    move-object/from16 v6, p14

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lastDnsResult == null, but has dnsIp:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v6, p15

    goto :goto_4

    :cond_2
    move-object v10, v2

    move-object/from16 v31, v3

    move-object/from16 v30, v4

    move-object v15, v5

    move-object v11, v6

    move-object/from16 v29, v17

    if-nez p15, :cond_3

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/netease/nimlib/p/y;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v16

    .line 28
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v1

    move-object/from16 v2, v16

    move-object/from16 v3, p3

    move/from16 v4, v18

    move-object/from16 v5, p4

    move-object/from16 v6, p14

    invoke-virtual/range {v1 .. v6}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    goto :goto_2

    :cond_3
    move-object/from16 v1, p15

    .line 29
    :goto_2
    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    .line 30
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 31
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "lastDnsResult != null, but no dnsIp:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v6, v1

    .line 32
    :goto_4
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v0

    move/from16 v5, p1

    invoke-virtual {v0, v6, v5}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;I)V

    .line 33
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v3

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HTTPDownload STAT START "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    if-eqz v12, :cond_5

    .line 35
    invoke-interface {v12, v14}, Lcom/netease/nimlib/net/a/a/a;->a(Ljava/lang/String;)V

    .line 36
    :cond_5
    invoke-static {v6, v8}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/g;)V

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    .line 37
    :try_start_0
    invoke-static/range {p3 .. p3}, Lcom/netease/nimlib/net/a/a/g;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1c
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    .line 38
    :try_start_1
    const-string v0, "GET"

    invoke-static {v2, v0}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/net/HttpURLConnection;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1b
    .catchall {:try_start_1 .. :try_end_1} :catchall_11

    if-eqz v9, :cond_6

    .line 39
    :try_start_2
    invoke-static {v1, v9}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;Ljava/util/Map;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object/from16 v37, v1

    move-wide/from16 v21, v3

    move-object/from16 v13, v29

    move-object/from16 v15, v30

    move-object/from16 v14, v31

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_5
    move-object v1, v0

    goto/16 :goto_42

    :catch_0
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 p15, v10

    move-object v11, v12

    move-object/from16 v9, v31

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v36, 0x0

    move-object/from16 v10, p0

    move-object/from16 v31, v15

    move-object v15, v0

    move-object v0, v2

    move-object v2, v14

    move-object/from16 v14, v29

    goto/16 :goto_33

    :cond_6
    :goto_6
    const/16 v0, 0x7530

    .line 40
    :try_start_3
    invoke-static {v1, v0, v0, v7, v7}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/net/HttpURLConnection;IILjava/lang/String;Ljava/lang/String;)V

    .line 41
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-static {v1}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/net/HttpURLConnection;)Lorg/json/JSONObject;

    move-result-object v5

    .line 43
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1a
    .catchall {:try_start_3 .. :try_end_3} :catchall_10

    const-string v17, ""

    const-wide/16 v18, 0x0

    if-eqz v16, :cond_c

    .line 44
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v9, v10

    move-wide/from16 v10, p6

    cmp-long v16, v10, v18

    if-lez v16, :cond_9

    cmp-long v16, v7, v10

    if-ltz v16, :cond_9

    move-object/from16 p15, v9

    .line 45
    :try_start_5
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "HTTPDownload FAILED MISMATCH OFFSET "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " SIZE "

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 46
    invoke-static {v7}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v5, :cond_7

    .line 48
    :try_start_6
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v17
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_7
    move-object/from16 v5, v17

    goto :goto_9

    :catch_1
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v37, v1

    move-object v11, v12

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v36, 0x0

    move-object/from16 v31, v15

    :goto_7
    move-object v15, v0

    move-object v0, v2

    :goto_8
    move-object/from16 v2, p2

    goto/16 :goto_33

    .line 49
    :goto_9
    :try_start_7
    sget-object v17, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v20, v5

    move-object/from16 v22, v7

    invoke-static/range {v16 .. v22}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v18

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x2bb

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v23, v5

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    invoke-virtual/range {v16 .. v27}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 51
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v5

    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v29

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long/2addr v5, v3

    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v9, v31

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 54
    invoke-static {v2}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v1, :cond_8

    .line 55
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_8
    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    :goto_a
    move-object/from16 v37, v1

    move-wide/from16 v21, v3

    move-object v13, v14

    move-object/from16 v15, v30

    const/16 v24, 0x0

    const/16 v25, 0x0

    :goto_b
    move-object v1, v0

    :goto_c
    move-object v14, v9

    goto/16 :goto_42

    :catch_2
    move-exception v0

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    move-object/from16 v10, p0

    move-object/from16 v37, v1

    move-object/from16 v36, v5

    move-object v11, v12

    move-object/from16 v31, v15

    const/16 v23, 0x0

    :goto_d
    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    goto/16 :goto_7

    :catch_3
    move-exception v0

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    move-object/from16 v10, p0

    move-object/from16 v37, v1

    move-object v11, v12

    move-object/from16 v31, v15

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x1

    const/16 v36, 0x0

    goto/16 :goto_7

    :cond_9
    move-object/from16 p15, v9

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    .line 56
    :try_start_8
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v0

    invoke-virtual {v0, v6, v7, v8}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;J)V

    .line 57
    const-string v0, "Range"

    .line 58
    const-string v10, "bytes=%d-"

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    move-object/from16 v28, v15

    const/4 v12, 0x1

    :try_start_9
    new-array v15, v12, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v11, v15, v16

    invoke-static {v10, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 59
    invoke-virtual {v1, v0, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_a

    .line 60
    invoke-virtual {v5, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_e
    move-object/from16 v10, p0

    move-object/from16 v11, p5

    move-object v15, v0

    move-object/from16 v37, v1

    move-object v0, v2

    move-object/from16 v31, v28

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v36, 0x0

    :goto_f
    move-object/from16 v2, p2

    move/from16 v28, v12

    goto/16 :goto_33

    :cond_a
    :goto_10
    if-eqz v5, :cond_b

    .line 61
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v17
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 62
    :cond_b
    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTPDownload RANGE OFFSET "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-object/from16 v15, p0

    move-object/from16 v5, v17

    goto/16 :goto_12

    :catch_5
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v11, p5

    move-object v15, v0

    move-object/from16 v37, v1

    move-object v0, v2

    move-object/from16 v36, v17

    move-object/from16 v31, v28

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    goto :goto_f

    :catch_6
    move-exception v0

    move-object/from16 v28, v15

    :goto_11
    const/4 v12, 0x1

    goto :goto_e

    :catch_7
    move-exception v0

    move-object/from16 p15, v10

    move-object/from16 v28, v15

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    goto :goto_11

    :cond_c
    move-object/from16 p15, v10

    move-object/from16 v28, v15

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    const/4 v12, 0x1

    if-eqz v5, :cond_d

    .line 63
    :try_start_b
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v17
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_d
    move-object/from16 v15, p0

    move-object/from16 v5, v17

    .line 64
    :try_start_c
    invoke-direct {v15, v6, v2, v5, v13}, Lcom/netease/nimlib/net/a/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_19
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    if-nez v0, :cond_f

    .line 65
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v5

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long/2addr v5, v3

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 68
    invoke-static {v2}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v1, :cond_e

    .line 69
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_e
    const/4 v1, 0x0

    return v1

    :cond_f
    move-wide/from16 v7, v18

    .line 70
    :goto_12
    :try_start_d
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    .line 71
    invoke-static {v1}, Lcom/netease/nimlib/net/a/c/b;->d(Ljava/net/HttpURLConnection;)Ljava/lang/String;

    move-result-object v10
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_18
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    const/16 v11, 0xc8

    if-eq v0, v11, :cond_10

    const/16 v12, 0xce

    if-ne v0, v12, :cond_11

    :cond_10
    move-object/from16 p3, v1

    move-object/from16 v12, v28

    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_11
    const/16 v7, 0x1a0

    if-ne v0, v7, :cond_12

    .line 72
    :try_start_e
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "HTTPDownload FAILED REASON REQUESTED_RANGE_NOT_SATISFIABLE:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-static {v8}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 74
    invoke-static {v7}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 75
    invoke-static/range {p4 .. p4}, Lcom/netease/nimlib/net/a/c/a;->c(Ljava/lang/String;)Z

    .line 76
    sget-object v17, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    move-object/from16 v12, v28

    :try_start_f
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v22, "HTTPDownload failed reason requested_range_not_satisfiable"

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    move-object/from16 v17, v6

    move-wide/from16 v18, v32

    move-wide/from16 v20, v34

    invoke-virtual/range {v16 .. v21}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;JJ)V

    .line 78
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    sget-object v7, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v7}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v6

    move/from16 v20, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    invoke-virtual/range {v16 .. v27}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 79
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v5

    .line 80
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long/2addr v5, v3

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 82
    invoke-static {v2}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 83
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v1, 0x0

    return v1

    :catch_8
    move-exception v0

    :goto_13
    move-object/from16 v11, p5

    move-object/from16 v37, v1

    move-object/from16 v36, v5

    move-object/from16 v23, v10

    move-object/from16 v31, v12

    move-object v10, v15

    goto/16 :goto_d

    :catch_9
    move-exception v0

    move-object/from16 v12, v28

    goto :goto_13

    :cond_12
    move-object/from16 v12, v28

    .line 84
    :try_start_10
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7}, Lcom/netease/nimlib/net/a/c/b;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v7

    .line 85
    new-instance v8, Ljava/lang/IllegalStateException;

    invoke-direct {v8, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v0, :cond_13

    const/16 v11, 0x31f

    goto :goto_14

    :cond_13
    const/4 v11, 0x0

    .line 86
    :goto_14
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    move-object/from16 p3, v1

    :try_start_11
    const-string v1, "HTTPDownload FAILED REASON: "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    move-object/from16 v17, v6

    move-wide/from16 v18, v32

    move-wide/from16 v20, v34

    invoke-virtual/range {v16 .. v21}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;JJ)V

    .line 88
    sget-object v17, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    const-string v22, "HTTPDownload failed"

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v22}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    sget-object v1, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v18

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move/from16 v20, v0

    move/from16 v21, v11

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    move-object/from16 v24, v10

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    invoke-virtual/range {v16 .. v27}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 90
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long/2addr v0, v3

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 93
    invoke-static {v1}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 94
    invoke-virtual/range {p3 .. p3}, Ljava/net/HttpURLConnection;->disconnect()V

    const/4 v1, 0x0

    return v1

    :catchall_3
    move-exception v0

    :goto_15
    const/4 v1, 0x0

    move-object/from16 v37, p3

    move-object/from16 v24, v1

    move-object/from16 v25, v24

    move-wide/from16 v21, v3

    move-object v13, v14

    :goto_16
    move-object/from16 v15, v30

    goto/16 :goto_b

    :catch_a
    move-exception v0

    :goto_17
    const/4 v1, 0x0

    move-object/from16 v37, p3

    move-object/from16 v11, p5

    move-object v15, v0

    move-object/from16 v24, v1

    move-object/from16 v25, v24

    move-object v0, v2

    move-object/from16 v36, v5

    move-object/from16 v23, v10

    move-object/from16 v31, v12

    const/16 v28, 0x1

    move-object/from16 v10, p0

    goto/16 :goto_8

    :catchall_4
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_15

    :catch_b
    move-exception v0

    move-object/from16 p3, v1

    goto :goto_17

    .line 95
    :goto_18
    :try_start_12
    invoke-virtual/range {p3 .. p3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_17
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    if-ne v0, v11, :cond_14

    move-object/from16 v11, p5

    move-wide/from16 v7, v18

    :goto_19
    const/16 v28, 0x1

    goto :goto_1a

    :cond_14
    move-object/from16 v11, p5

    goto :goto_19

    :goto_1a
    if-eqz v11, :cond_15

    move-object/from16 p14, v2

    move-object/from16 v2, p2

    .line 96
    :try_start_13
    invoke-interface {v11, v2, v7, v8}, Lcom/netease/nimlib/net/a/a/a;->a(Ljava/lang/String;J)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_c
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    goto :goto_1e

    :catchall_5
    move-exception v0

    move-object/from16 v37, p3

    move-object/from16 v25, v1

    move-wide/from16 v21, v3

    move-object v13, v14

    move-object/from16 v24, v15

    goto :goto_16

    :catch_c
    move-exception v0

    move-object/from16 v37, p3

    move-object/from16 v25, v1

    move-object/from16 v36, v5

    move-object/from16 v23, v10

    move-object/from16 v31, v12

    move-object/from16 v24, v15

    :goto_1b
    move-object/from16 v10, p0

    :goto_1c
    move-object v15, v0

    :goto_1d
    move-object/from16 v0, p14

    goto/16 :goto_33

    :cond_15
    move-object/from16 p14, v2

    move-object/from16 v2, p2

    .line 97
    :goto_1e
    :try_start_14
    const-string v1, "Content-Length"
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    move-object/from16 v31, v12

    move-object/from16 v12, p3

    :try_start_15
    invoke-virtual {v12, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 98
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_e
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    add-long v34, v7, v16

    move-wide/from16 v16, v7

    move-wide/from16 v7, v34

    goto :goto_22

    :catchall_6
    move-exception v0

    :goto_1f
    move-object v1, v0

    move-wide/from16 v21, v3

    move-object/from16 v37, v12

    :goto_20
    move-object v13, v14

    move-object/from16 v24, v15

    move-object/from16 v15, v30

    :goto_21
    const/16 v25, 0x0

    goto/16 :goto_c

    :catchall_7
    move-exception v0

    move-object/from16 v12, p3

    goto :goto_1f

    :catch_d
    move-object/from16 v31, v12

    move-object/from16 v12, p3

    :catch_e
    move-wide/from16 v16, v7

    move-wide/from16 v7, v18

    :goto_22
    if-eqz v11, :cond_16

    .line 99
    :try_start_16
    invoke-interface {v11, v2, v7, v8}, Lcom/netease/nimlib/net/a/a/a;->b(Ljava/lang/String;J)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_f
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    goto :goto_23

    :catch_f
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 v23, v10

    move-object/from16 v37, v12

    move-object/from16 v24, v15

    const/16 v25, 0x0

    goto :goto_1b

    :cond_16
    :goto_23
    const/16 v1, 0x1000

    .line 100
    :try_start_17
    new-array v7, v1, [B

    .line 101
    new-instance v8, Ljava/io/RandomAccessFile;

    const-string v1, "rws"

    invoke-direct {v8, v13, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_16
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    move/from16 v22, v0

    move-object/from16 v36, v5

    move-object/from16 p3, v10

    move-wide/from16 v0, v16

    :goto_24
    const/4 v10, 0x0

    const/16 v13, 0x1000

    .line 102
    :try_start_18
    invoke-virtual {v15, v7, v10, v13}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    if-lez v5, :cond_19

    .line 103
    invoke-virtual {v8, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 104
    invoke-virtual {v8, v7, v10, v5}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_14
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    move-object/from16 v10, p0

    .line 105
    :try_start_19
    iget-boolean v13, v10, Lcom/netease/nimlib/net/a/a/c;->a:Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_13
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    if-eqz v13, :cond_17

    .line 106
    :try_start_1a
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_11
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    .line 107
    :try_start_1b
    invoke-static {v6}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;)V

    .line 108
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    move-object/from16 v17, v6

    move-wide/from16 v18, v32

    move-wide/from16 v20, v34

    invoke-virtual/range {v16 .. v21}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;JJ)V

    .line 109
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    sget-object v0, Lcom/netease/nimlib/report/b/h;->d:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x258

    const/16 v22, 0x0

    move-object/from16 v17, v6

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    invoke-virtual/range {v16 .. v27}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_10
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    .line 110
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long/2addr v0, v3

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 113
    invoke-static {v15}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 114
    invoke-virtual {v12}, Ljava/net/HttpURLConnection;->disconnect()V

    return v28

    :catch_10
    move-exception v0

    move-object/from16 v23, p3

    move-object/from16 v37, v12

    :goto_25
    move-object/from16 v24, v15

    const/16 v25, 0x0

    goto/16 :goto_1c

    :catchall_8
    move-exception v0

    move-object v1, v0

    move-wide/from16 v21, v3

    move-object/from16 v25, v8

    move-object/from16 v37, v12

    :goto_26
    move-object v13, v14

    move-object/from16 v24, v15

    move-object/from16 v15, v30

    goto/16 :goto_c

    :catch_11
    move-exception v0

    move-object/from16 v23, p3

    move-object/from16 v25, v8

    move-object/from16 v37, v12

    :goto_27
    move-object/from16 v24, v15

    goto/16 :goto_1c

    :cond_17
    move-object/from16 v37, v12

    int-to-long v12, v5

    add-long/2addr v0, v12

    add-long v32, v32, v12

    if-eqz v11, :cond_18

    .line 115
    :try_start_1c
    invoke-interface {v11, v2, v0, v1}, Lcom/netease/nimlib/net/a/a/a;->a(Ljava/lang/String;J)V

    goto :goto_2a

    :catchall_9
    move-exception v0

    :goto_28
    move-object v1, v0

    move-wide/from16 v21, v3

    move-object/from16 v25, v8

    goto :goto_26

    :catch_12
    move-exception v0

    :goto_29
    move-object/from16 v23, p3

    move-object/from16 v25, v8

    goto :goto_27

    :cond_18
    :goto_2a
    move-object/from16 v12, v37

    goto/16 :goto_24

    :catchall_a
    move-exception v0

    :goto_2b
    move-object/from16 v37, v12

    goto :goto_28

    :catch_13
    move-exception v0

    :goto_2c
    move-object/from16 v37, v12

    goto :goto_29

    :catchall_b
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_2b

    :catch_14
    move-exception v0

    move-object/from16 v10, p0

    goto :goto_2c

    :cond_19
    move-object/from16 v10, p0

    move-object/from16 v37, v12

    .line 116
    invoke-virtual {v8}, Ljava/io/RandomAccessFile;->close()V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    if-eqz v11, :cond_1a

    .line 117
    :try_start_1d
    invoke-interface {v11, v2}, Lcom/netease/nimlib/net/a/a/a;->b(Ljava/lang/String;)V

    goto :goto_2f

    :catchall_c
    move-exception v0

    :goto_2d
    move-object v1, v0

    move-wide/from16 v21, v3

    goto/16 :goto_20

    :catch_15
    move-exception v0

    :goto_2e
    move-object/from16 v23, p3

    goto :goto_25

    .line 118
    :cond_1a
    :goto_2f
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    move-object/from16 v17, v6

    move-wide/from16 v18, v32

    move-wide/from16 v20, v34

    invoke-virtual/range {v16 .. v21}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;JJ)V

    .line 119
    invoke-static {v6}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;)V

    .line 120
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    sget-object v0, Lcom/netease/nimlib/report/b/h;->b:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v18

    const/16 v21, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v6

    move/from16 v20, v22

    move-object/from16 v22, v0

    move-object/from16 v23, v36

    move-object/from16 v24, p3

    move-object/from16 v25, p11

    move-object/from16 v26, p12

    move/from16 v27, p13

    invoke-virtual/range {v16 .. v27}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_15
    .catchall {:try_start_1d .. :try_end_1d} :catchall_c

    .line 121
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long/2addr v0, v3

    .line 123
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 124
    invoke-static {v15}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    .line 125
    invoke-virtual/range {v37 .. v37}, Ljava/net/HttpURLConnection;->disconnect()V

    return v28

    :catchall_d
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v37, v12

    goto :goto_2d

    :catch_16
    move-exception v0

    move-object/from16 v36, v5

    move-object/from16 p3, v10

    move-object/from16 v37, v12

    move-object/from16 v10, p0

    goto :goto_2e

    :catchall_e
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v37, p3

    :goto_30
    move-object v1, v0

    move-wide/from16 v21, v3

    move-object v13, v14

    move-object/from16 v15, v30

    const/16 v24, 0x0

    goto/16 :goto_21

    :catch_17
    move-exception v0

    move-object/from16 v37, p3

    move-object/from16 v11, p5

    move-object/from16 p14, v2

    move-object/from16 v36, v5

    move-object/from16 p3, v10

    move-object/from16 v31, v12

    const/16 v28, 0x1

    move-object/from16 v10, p0

    move-object/from16 v2, p2

    move-object/from16 v23, p3

    move-object v15, v0

    :goto_31
    const/16 v24, 0x0

    const/16 v25, 0x0

    goto/16 :goto_1d

    :catchall_f
    move-exception v0

    move-object/from16 v37, v1

    move-object v10, v15

    goto :goto_30

    :catch_18
    move-exception v0

    move-object/from16 v11, p5

    move-object/from16 v37, v1

    move-object/from16 p14, v2

    move-object/from16 v36, v5

    move-object v10, v15

    move-object/from16 v31, v28

    move-object/from16 v2, p2

    move/from16 v28, v12

    move-object v15, v0

    :goto_32
    const/16 v23, 0x0

    goto :goto_31

    :catch_19
    move-exception v0

    move-object/from16 v11, p5

    move-object/from16 v37, v1

    move-object/from16 p14, v2

    move-object v10, v15

    move-object/from16 v31, v28

    move-object/from16 v2, p2

    move/from16 v28, v12

    move-object v15, v0

    move-object/from16 v36, v5

    goto :goto_32

    :catchall_10
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v37, v1

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    goto :goto_30

    :catch_1a
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 p14, v2

    move-object/from16 p15, v10

    move-object v11, v12

    move-object v2, v14

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    const/16 v28, 0x1

    move-object/from16 v10, p0

    move-object/from16 v31, v15

    move-object v15, v0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v36, 0x0

    goto/16 :goto_1d

    :catchall_11
    move-exception v0

    move-object/from16 v10, p0

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    move-object v1, v0

    move-wide/from16 v21, v3

    move-object v13, v14

    move-object/from16 v15, v30

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v37, 0x0

    goto/16 :goto_c

    :catch_1b
    move-exception v0

    move-object/from16 p14, v2

    move-object/from16 p15, v10

    move-object v11, v12

    move-object v2, v14

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    const/16 v28, 0x1

    move-object/from16 v10, p0

    move-object/from16 v31, v15

    move-object v15, v0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    goto/16 :goto_1d

    :catch_1c
    move-exception v0

    move-object/from16 p15, v10

    move-object v11, v12

    move-object v2, v14

    move-object/from16 v14, v29

    move-object/from16 v9, v31

    const/16 v28, 0x1

    move-object/from16 v10, p0

    move-object/from16 v31, v15

    move-object v15, v0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v0, p3

    .line 126
    :goto_33
    :try_start_1e
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v1

    iget-object v1, v1, Lcom/netease/nimlib/sdk/SDKOptions;->logDesensitizationConfig:Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;

    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "HTTPDownload FAILED URL "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/b/a;->a(Ljava/lang/String;Lcom/netease/nimlib/sdk/misc/model/LogDesensitizationConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " EX "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 128
    sget-object v17, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v31

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v13, p4

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "HTTPDownload exception = "

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    const/16 v19, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v36

    invoke-static/range {v16 .. v22}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v16

    move-object/from16 v17, v6

    move-wide/from16 v18, v32

    move-wide/from16 v20, v34

    invoke-virtual/range {v16 .. v21}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;JJ)V

    if-nez p13, :cond_29

    .line 130
    invoke-static {}, Lcom/netease/nimlib/abtest/b;->S()Lcom/netease/nimlib/abtest/a/a;

    move-result-object v1

    .line 131
    invoke-virtual {v1}, Lcom/netease/nimlib/abtest/a/a;->g()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-static {v15}, Lcom/netease/nimlib/network/c;->a(Ljava/lang/Throwable;)Z

    move-result v5

    if-eqz v5, :cond_28

    .line 132
    invoke-static {v0}, Lcom/netease/nimlib/net/a/b/e/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 133
    invoke-static {}, Lcom/netease/nim/highavailable/HighAvailableTool;->getAddrFamily()I

    move-result v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_21

    .line 134
    :try_start_1f
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/e;->c()V

    .line 135
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    move-result-object v7

    invoke-virtual {v7}, Lcom/netease/nimlib/j/b;->b()Lcom/netease/nim/highavailable/HighAvailableObject;

    move-result-object v7

    invoke-virtual {v7}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableTool()Lcom/netease/nim/highavailable/HighAvailableTool;

    move-result-object v7

    invoke-virtual {v1}, Lcom/netease/nimlib/abtest/a/a;->c()I

    move-result v8

    invoke-virtual {v1}, Lcom/netease/nimlib/abtest/a/a;->d()I

    move-result v1

    invoke-virtual {v7, v12, v5, v8, v1}, Lcom/netease/nim/highavailable/HighAvailableTool;->queryHostIPSync(Ljava/lang/String;III)Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;

    move-result-object v7
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1e

    .line 136
    :try_start_20
    iget-object v1, v7, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v7, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_34

    .line 137
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "No usable IP: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_12
    move-exception v0

    move-object/from16 v42, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 v18, v7

    move-object v13, v14

    move-object/from16 v17, v15

    move-object/from16 v15, v30

    const/16 v19, 0x0

    move-object v14, v9

    goto/16 :goto_3e

    .line 138
    :cond_1c
    :goto_34
    iget-object v1, v7, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_12

    const-string v8, "ipv4 replaced after dns: %s %s"

    if-eqz v1, :cond_21

    .line 139
    :try_start_21
    iget-object v1, v7, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv4:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-static {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    move-result-object v5

    .line 140
    invoke-static {v0, v5}, Lcom/netease/nimlib/net/a/b/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    const/4 v1, 0x2

    .line 141
    :try_start_22
    new-array v2, v1, [Ljava/lang/Object;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    const/16 v17, 0x0

    :try_start_23
    aput-object v16, v2, v17

    aput-object v12, v2, v28
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_17

    :try_start_24
    invoke-static {v8, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    move-object/from16 v31, v9

    move-object/from16 v9, p15

    :try_start_25
    invoke-static {v9, v2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    invoke-static/range {p8 .. p8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_15

    if-eqz v2, :cond_1d

    move-object/from16 v18, v12

    goto :goto_35

    :cond_1d
    move-object/from16 v18, p8

    :goto_35
    const/16 v19, 0x1

    move/from16 v20, v1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v21, v3

    move-object/from16 v3, p2

    move-object/from16 v4, v16

    move-object/from16 v16, v5

    move-object/from16 v5, p4

    move-object/from16 v26, v6

    move-object/from16 v6, p5

    move-object/from16 p3, v7

    move-object/from16 v38, v8

    move-wide/from16 v7, p6

    move-object/from16 v39, v9

    move-object/from16 v27, v31

    move-object/from16 v9, v18

    move-object/from16 v10, p9

    move-object/from16 v40, v27

    move-object/from16 v11, p10

    move-object/from16 v27, v12

    move-object v12, v15

    move-object/from16 v13, p3

    move-object/from16 v41, v14

    move/from16 v14, v19

    move/from16 v19, v17

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    .line 143
    :try_start_26
    invoke-direct/range {v1 .. v16}, Lcom/netease/nimlib/net/a/a/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/netease/nimlib/report/b/g;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    if-eqz v1, :cond_20

    .line 144
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v41

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long v0, v0, v21

    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v40

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 147
    invoke-static/range {v24 .. v24}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v25, :cond_1e

    .line 148
    :try_start_27
    invoke-virtual/range {v25 .. v25}, Ljava/io/RandomAccessFile;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    goto :goto_36

    :catchall_13
    move-exception v0

    move-object v1, v0

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v30

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    :cond_1e
    :goto_36
    if-eqz v37, :cond_1f

    .line 150
    invoke-virtual/range {v37 .. v37}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_1f
    return v28

    :cond_20
    move-object/from16 v13, v30

    move-object/from16 v14, v40

    move-object/from16 v15, v41

    move-object/from16 v12, p3

    goto/16 :goto_3b

    :catchall_14
    move-exception v0

    move-object/from16 v13, v30

    move-object/from16 v14, v40

    move-object/from16 v15, v41

    :goto_37
    move-object/from16 v18, p3

    :goto_38
    move-object/from16 v42, v39

    :goto_39
    move-object/from16 v46, v15

    move-object v15, v13

    move-object/from16 v13, v46

    goto/16 :goto_3e

    :catchall_15
    move-exception v0

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 p3, v7

    move-object/from16 v39, v9

    move/from16 v19, v17

    move-object/from16 v13, v30

    move-object/from16 v17, v15

    move-object v15, v14

    move-object/from16 v14, v31

    goto :goto_37

    :catchall_16
    move-exception v0

    move-object/from16 v39, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 p3, v7

    move/from16 v19, v17

    move-object/from16 v13, v30

    move-object/from16 v17, v15

    :goto_3a
    move-object v15, v14

    move-object v14, v9

    goto :goto_37

    :catchall_17
    move-exception v0

    move-object/from16 v39, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 p3, v7

    move/from16 v19, v17

    move-object/from16 v13, v30

    move-object/from16 v17, v15

    goto :goto_3a

    :catchall_18
    move-exception v0

    move-object/from16 v39, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 p3, v7

    move-object/from16 v17, v15

    move-object/from16 v13, v30

    const/16 v19, 0x0

    goto :goto_3a

    :catchall_19
    move-exception v0

    move-object/from16 v39, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 p3, v7

    move-object/from16 v17, v15

    move-object/from16 v13, v30

    const/16 v19, 0x0

    goto :goto_3a

    :cond_21
    move-object/from16 v39, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object/from16 v38, v8

    move-object/from16 v27, v12

    move-object/from16 v17, v15

    move-object/from16 v13, v30

    const/16 v19, 0x0

    move-object v15, v14

    move-object v14, v9

    move-object/from16 v18, p8

    move-object v12, v7

    .line 151
    :goto_3b
    :try_start_28
    iget-object v1, v12, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-virtual {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->isSuccess()Z

    move-result v1

    if-eqz v1, :cond_25

    .line 152
    iget-object v1, v12, Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;->ipv6:Lcom/netease/nim/highavailable/HighAvailableProtocolResult;

    invoke-static {v1}, Lcom/netease/nim/highavailable/HighAvailableProtocolResult;->getAddressFirst(Lcom/netease/nim/highavailable/HighAvailableProtocolResult;)Ljava/lang/String;

    move-result-object v11

    .line 153
    invoke-static {v0, v11}, Lcom/netease/nimlib/net/a/b/e/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x2

    .line 154
    new-array v0, v1, [Ljava/lang/Object;

    aput-object v4, v0, v19

    aput-object v27, v0, v28

    move-object/from16 v1, v38

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1d

    move-object/from16 v10, v39

    :try_start_29
    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-static/range {v18 .. v18}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_1c

    if-eqz v0, :cond_22

    move-object/from16 v9, v27

    goto :goto_3c

    :cond_22
    move-object/from16 v9, v18

    :goto_3c
    const/4 v0, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-wide/from16 v7, p6

    move-object/from16 v42, v10

    move-object/from16 v10, p9

    move-object/from16 v16, v11

    move-object/from16 v11, p10

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    move-object/from16 v43, v13

    move-object/from16 v13, v18

    move-object/from16 v44, v14

    move v14, v0

    move-object/from16 v45, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v26

    .line 156
    :try_start_2a
    invoke-direct/range {v1 .. v16}, Lcom/netease/nimlib/net/a/a/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/netease/nimlib/report/b/g;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v1
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1b

    .line 157
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v2

    .line 158
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v13, v45

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long v2, v2, v21

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v14, v44

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 160
    invoke-static/range {v24 .. v24}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v25, :cond_23

    .line 161
    :try_start_2b
    invoke-virtual/range {v25 .. v25}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1a

    goto :goto_3d

    :catchall_1a
    move-exception v0

    move-object v2, v0

    .line 162
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v15, v43

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    :cond_23
    :goto_3d
    if-eqz v37, :cond_24

    .line 163
    invoke-virtual/range {v37 .. v37}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_24
    return v1

    :catchall_1b
    move-exception v0

    move-object/from16 v15, v43

    move-object/from16 v14, v44

    move-object/from16 v13, v45

    goto :goto_3e

    :catchall_1c
    move-exception v0

    move-object/from16 v42, v10

    move-object/from16 v18, v12

    goto/16 :goto_39

    :catchall_1d
    move-exception v0

    move-object/from16 v18, v12

    goto/16 :goto_38

    :cond_25
    move-object/from16 v46, v15

    move-object v15, v13

    move-object/from16 v13, v46

    goto/16 :goto_40

    :catchall_1e
    move-exception v0

    move-object/from16 v42, p15

    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object v13, v14

    move-object/from16 v17, v15

    move-object/from16 v15, v30

    const/16 v19, 0x0

    move-object v14, v9

    const/16 v18, 0x0

    .line 164
    :goto_3e
    :try_start_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "queryHostIPSync catch exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v42

    invoke-static {v2, v1, v0}, Lcom/netease/nimlib/log/c/b/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v0

    sget-object v1, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v1

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x31f

    move-object/from16 p1, v0

    move-object/from16 p2, v26

    move/from16 p3, v1

    move-object/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v2

    move-object/from16 p8, v36

    move-object/from16 p9, v23

    move-object/from16 p10, v17

    move-object/from16 p11, v18

    move/from16 p12, v3

    invoke-virtual/range {p1 .. p12}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_20

    .line 166
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long v0, v0, v21

    .line 168
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 169
    invoke-static/range {v24 .. v24}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v25, :cond_26

    .line 170
    :try_start_2d
    invoke-virtual/range {v25 .. v25}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1f

    goto :goto_3f

    :catchall_1f
    move-exception v0

    move-object v1, v0

    .line 171
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    :cond_26
    :goto_3f
    if-eqz v37, :cond_27

    .line 172
    invoke-virtual/range {v37 .. v37}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_27
    return v19

    :catchall_20
    move-exception v0

    goto/16 :goto_5

    :catchall_21
    move-exception v0

    move-wide/from16 v21, v3

    move-object v13, v14

    move-object/from16 v15, v30

    move-object v14, v9

    goto/16 :goto_5

    :cond_28
    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object v13, v14

    move-object/from16 v17, v15

    move-object/from16 v15, v30

    const/16 v19, 0x0

    move-object v14, v9

    .line 173
    :try_start_2e
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v1

    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x31f

    move-object/from16 v2, v26

    move-object/from16 v8, v36

    move-object/from16 v9, v23

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v12, p13

    invoke-virtual/range {v1 .. v12}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V

    goto :goto_40

    :cond_29
    move-wide/from16 v21, v3

    move-object/from16 v26, v6

    move-object v13, v14

    move-object/from16 v17, v15

    move-object/from16 v15, v30

    const/16 v19, 0x0

    move-object v14, v9

    .line 174
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v1

    sget-object v0, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v0}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x31f

    move-object/from16 v2, v26

    move-object/from16 v8, v36

    move-object/from16 v9, v23

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move/from16 v12, p13

    invoke-virtual/range {v1 .. v12}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/netease/nim/highavailable/HighAvailableTool$DnsResult;I)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    .line 175
    :goto_40
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v0

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long v0, v0, v21

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 178
    invoke-static/range {v24 .. v24}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v25, :cond_2a

    .line 179
    :try_start_2f
    invoke-virtual/range {v25 .. v25}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_22

    goto :goto_41

    :catchall_22
    move-exception v0

    move-object v1, v0

    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    :cond_2a
    :goto_41
    if-eqz v37, :cond_2b

    .line 181
    invoke-virtual/range {v37 .. v37}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_2b
    return v19

    .line 182
    :goto_42
    invoke-static {}, Lcom/netease/nimlib/net/a/a/c;->c()J

    move-result-wide v2

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    sub-long v2, v2, v21

    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->r(Ljava/lang/String;)V

    .line 185
    invoke-static/range {v24 .. v24}, Lcom/netease/nimlib/net/a/c/b;->b(Ljava/io/InputStream;)V

    if-eqz v25, :cond_2c

    .line 186
    :try_start_30
    invoke-virtual/range {v25 .. v25}, Ljava/io/RandomAccessFile;->close()V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_23

    goto :goto_43

    :catchall_23
    move-exception v0

    move-object v2, v0

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    :cond_2c
    :goto_43
    if-eqz v37, :cond_2d

    .line 188
    invoke-virtual/range {v37 .. v37}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 189
    :cond_2d
    throw v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLcom/netease/nimlib/net/a/a/c$a$b;Ljava/util/Map;IILcom/netease/nimlib/report/b/g;)Z
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/a/a/a;",
            "J",
            "Lcom/netease/nimlib/net/a/a/c$a$b;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nimlib/report/b/g;",
            ")Z"
        }
    .end annotation

    const/4 v0, 0x0

    move v12, v0

    :goto_0
    const/4 v13, 0x1

    add-int/lit8 v1, p9, 0x1

    if-ge v12, v1, :cond_1

    .line 13
    const-string v9, ""

    move-object v1, p0

    move v2, v12

    move-object/from16 v3, p2

    move-object v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    move-object/from16 v10, p8

    move-object/from16 v11, p11

    invoke-direct/range {v1 .. v11}, Lcom/netease/nimlib/net/a/a/c;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLjava/lang/String;Ljava/util/Map;Lcom/netease/nimlib/report/b/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v13

    :cond_0
    move/from16 v1, p10

    int-to-long v2, v1

    .line 14
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "HTTPDownload USUAL RETRY "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLcom/netease/nimlib/net/a/a/c$a$b;ZLjava/util/Map;IILcom/netease/nimlib/report/b/g;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/netease/nimlib/net/a/a/a;",
            "J",
            "Lcom/netease/nimlib/net/a/a/c$a$b;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/netease/nimlib/report/b/g;",
            ")Z"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v13, p4

    .line 3
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_4

    :cond_1
    const/4 v15, 0x1

    if-eqz p8, :cond_2

    .line 4
    invoke-static/range {p1 .. p2}, Lcom/netease/nimlib/net/a/c/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v15

    move/from16 v16, v2

    move-object v2, v1

    goto :goto_0

    :cond_2
    move-object v2, v0

    const/16 v16, 0x0

    .line 6
    :goto_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    move-object/from16 v12, p2

    goto :goto_1

    :cond_3
    move-object v12, v0

    :goto_1
    move-object/from16 v1, p0

    move-object v3, v12

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object v14, v12

    move-object/from16 v12, p12

    .line 7
    invoke-direct/range {v1 .. v12}, Lcom/netease/nimlib/net/a/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLcom/netease/nimlib/net/a/a/c$a$b;Ljava/util/Map;IILcom/netease/nimlib/report/b/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v15

    :cond_4
    if-eqz v13, :cond_5

    .line 8
    invoke-static/range {p1 .. p1}, Lcom/netease/nimlib/net/a/a/g;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 9
    const-string v0, "file is expire"

    invoke-interface {v13, v14, v0}, Lcom/netease/nimlib/net/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    const/4 v1, 0x0

    goto :goto_3

    .line 10
    :cond_6
    const-string v0, ""

    invoke-interface {v13, v14, v0}, Lcom/netease/nimlib/net/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_5

    .line 11
    invoke-static {}, Lcom/netease/nimlib/net/a/b/a/a;->a()Lcom/netease/nimlib/net/a/b/a/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/net/a/b/a/a;->c()V

    goto :goto_2

    :goto_3
    return v1

    :goto_4
    if-eqz v13, :cond_7

    .line 12
    const-string v2, "url or file path is empty"

    invoke-interface {v13, v0, v2}, Lcom/netease/nimlib/net/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return v1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 14

    move-object/from16 v1, p4

    .line 190
    const-string v2, "HTTPDownload FAILED CREATE PATH "

    const/4 v3, 0x0

    :try_start_0
    invoke-static/range {p4 .. p4}, Lcom/netease/nimlib/net/a/c/a;->b(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_0

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/netease/nimlib/log/b;->q(Ljava/lang/String;)V

    .line 193
    sget-object v5, Lcom/netease/nimlib/report/b/j;->a:Lcom/netease/nimlib/report/b/j;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "downloadTargetPath = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    move-object v4, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/netease/nimlib/report/e;->a(Ljava/lang/String;Lcom/netease/nimlib/report/b/j;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v4

    sget-object v5, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v5}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v6

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x2711

    move-object v5, p1

    move-object v7, v0

    move-object/from16 v11, p3

    invoke-virtual/range {v4 .. v12}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v3

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 195
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " EX "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 196
    invoke-static {}, Lcom/netease/nimlib/report/q;->a()Lcom/netease/nimlib/report/q;

    move-result-object v5

    sget-object v1, Lcom/netease/nimlib/report/b/h;->c:Lcom/netease/nimlib/report/b/h;

    invoke-virtual {v1}, Lcom/netease/nimlib/report/b/h;->a()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x2711

    move-object v6, p1

    move-object/from16 v12, p3

    invoke-virtual/range {v5 .. v13}, Lcom/netease/nimlib/report/q;->a(Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method private static final c()J
    .locals 2

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    return-wide v0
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
.end method


# virtual methods
.method public final a(Lcom/netease/nimlib/net/a/a/c$a;)Z
    .locals 13

    .line 2
    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->a(Lcom/netease/nimlib/net/a/a/c$a;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->b(Lcom/netease/nimlib/net/a/a/c$a;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->c(Lcom/netease/nimlib/net/a/a/c$a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->d(Lcom/netease/nimlib/net/a/a/c$a;)Lcom/netease/nimlib/net/a/a/a;

    move-result-object v4

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->e(Lcom/netease/nimlib/net/a/a/c$a;)J

    move-result-wide v5

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->f(Lcom/netease/nimlib/net/a/a/c$a;)Lcom/netease/nimlib/net/a/a/c$a$b;

    move-result-object v7

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->g(Lcom/netease/nimlib/net/a/a/c$a;)Z

    move-result v8

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->h(Lcom/netease/nimlib/net/a/a/c$a;)Ljava/util/Map;

    move-result-object v9

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->i(Lcom/netease/nimlib/net/a/a/c$a;)I

    move-result v10

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->j(Lcom/netease/nimlib/net/a/a/c$a;)I

    move-result v11

    invoke-static {p1}, Lcom/netease/nimlib/net/a/a/c$a;->k(Lcom/netease/nimlib/net/a/a/c$a;)Lcom/netease/nimlib/report/b/g;

    move-result-object v12

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/netease/nimlib/net/a/a/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/a;JLcom/netease/nimlib/net/a/a/c$a$b;ZLjava/util/Map;IILcom/netease/nimlib/report/b/g;)Z

    move-result p1

    return p1
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nimlib/net/a/a/c;->a:Z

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method
