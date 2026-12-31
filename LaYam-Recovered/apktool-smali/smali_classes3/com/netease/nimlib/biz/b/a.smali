.class public abstract Lcom/netease/nimlib/biz/b/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)Lcom/netease/nim/highavailable/FCSUploadCallback;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Lcom/netease/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/netease/nim/highavailable/FCSUploadCallback;"
        }
    .end annotation

    .line 39
    new-instance v0, Lcom/netease/nimlib/biz/b/a$1;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/netease/nimlib/biz/b/a$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/b/c;Ljava/lang/Object;)V

    return-object v0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;)Lcom/netease/nimlib/net/a/b/f/b;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/netease/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/netease/nimlib/biz/b/f;",
            ")",
            "Lcom/netease/nimlib/net/a/b/f/b;"
        }
    .end annotation

    move-object v3, p3

    move-object/from16 v9, p8

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FCS_UPLOAD upload filePath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",sceneKey = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",forceUpload = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ",mimeType = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "HighAvailableManagerInterface"

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, p4

    move-object/from16 v0, p5

    move-object/from16 v4, p7

    .line 12
    invoke-static {p4, p3, v0, v4}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)Lcom/netease/nim/highavailable/FCSUploadCallback;

    move-result-object v7

    const/16 v4, 0x1e

    move-object v0, p0

    move-object/from16 v8, p8

    .line 13
    invoke-virtual/range {v0 .. v8}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;)V

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FCS_UPLOAD uploadTask =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/netease/nimlib/log/c/b/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v9
.end method

.method private synthetic a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    return-void
.end method

.method private synthetic a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 1

    .line 26
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p3

    iget p3, p3, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object v0

    iget v0, v0, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    return-void
.end method

.method public static synthetic a(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;Ljava/lang/Boolean;)V
    .locals 0

    .line 10
    invoke-direct/range {p0 .. p8}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;)Lcom/netease/nimlib/net/a/b/f/b;

    return-void
.end method

.method private synthetic b(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    return-void
.end method

.method public static synthetic b(Lcom/netease/nimlib/biz/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p9}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic c(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/biz/b/a;->b(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic d(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;IILcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;
    .locals 7

    .line 27
    new-instance v6, Lcom/netease/nimlib/biz/b/d;

    invoke-direct {v6, p1, p2, p5}, Lcom/netease/nimlib/biz/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 28
    sget-object v2, Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;->kThumbnail:Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;

    .line 29
    const-string p1, "FCS_DOWNLOAD downloadThumbnail"

    const-string p2, "HighAvailableManagerInterface"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 31
    const-string p1, "FCS_DOWNLOAD downloadThumbnail highavailable is not init "

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    new-instance p1, Lcom/netease/nimlib/biz/b/i;

    move-object v0, p1

    move-object v1, p0

    move v3, p3

    move v4, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/i;-><init>(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nimlib/d/a;)V

    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {p0, v2, p3, p4, v6}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    :goto_0
    return-object v6
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;
    .locals 1

    .line 19
    new-instance v0, Lcom/netease/nimlib/biz/b/d;

    invoke-direct {v0, p1, p2, p3}, Lcom/netease/nimlib/biz/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 20
    sget-object p1, Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;->kSource:Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;

    .line 21
    const-string p2, "FCS_DOWNLOAD downloadSource"

    const-string p3, "HighAvailableManagerInterface"

    invoke-static {p3, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/a;->b()Z

    move-result p2

    if-nez p2, :cond_0

    .line 23
    const-string p2, "FCS_DOWNLOAD downloadSource highavailable is not init "

    invoke-static {p3, p2}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    new-instance p2, Lcom/netease/nimlib/biz/b/g;

    invoke-direct {p2, p0, p1, v0}, Lcom/netease/nimlib/biz/b/g;-><init>(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;Lcom/netease/nimlib/biz/b/d;)V

    invoke-virtual {p0, p2}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nimlib/d/a;)V

    goto :goto_0

    .line 25
    :cond_0
    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p2

    iget p2, p2, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-static {}, Lcom/netease/nimlib/c;->i()Lcom/netease/nimlib/sdk/SDKOptions;

    move-result-object p3

    iget p3, p3, Lcom/netease/nimlib/sdk/SDKOptions;->thumbnailSize:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    :goto_0
    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;)Lcom/netease/nimlib/net/a/b/f/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Z",
            "Lcom/netease/nimlib/net/a/b/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/netease/nimlib/net/a/b/f/b;"
        }
    .end annotation

    .line 5
    new-instance v10, Lcom/netease/nimlib/biz/b/f;

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    invoke-direct {v10, v6, v8}, Lcom/netease/nimlib/biz/b/f;-><init>(Ljava/lang/Object;Lcom/netease/nimlib/net/a/b/c;)V

    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    const-string v0, "HighAvailableManagerInterface"

    const-string v1, "FCS_UPLOAD upload  highavailable is not init "

    invoke-static {v0, v1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v11, Lcom/netease/nimlib/biz/b/j;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object v9, v10

    invoke-direct/range {v0 .. v9}, Lcom/netease/nimlib/biz/b/j;-><init>(Lcom/netease/nimlib/biz/b/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;)V

    move-object v9, p0

    invoke-virtual {p0, v11}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nimlib/d/a;)V

    goto :goto_0

    :cond_0
    move-object v9, p0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object v8, v10

    .line 9
    invoke-direct/range {v0 .. v8}, Lcom/netease/nimlib/biz/b/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLcom/netease/nimlib/net/a/b/c;Lcom/netease/nimlib/biz/b/f;)Lcom/netease/nimlib/net/a/b/f/b;

    :goto_0
    return-object v10
.end method

.method public abstract a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V
.end method

.method public abstract a(Lcom/netease/nimlib/biz/b/d;)V
.end method

.method public a(Lcom/netease/nimlib/biz/b/f;)V
    .locals 2

    .line 15
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/a;->b()Z

    move-result v0

    const-string v1, "HighAvailableManagerInterface"

    if-nez v0, :cond_0

    .line 16
    const-string p1, "FCS_UPLOAD cancelUpload  highavailable is not init "

    invoke-static {v1, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "FCS_UPLOAD cancelUpload stopUpload"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/b/a;->b(Lcom/netease/nimlib/biz/b/f;)V

    :goto_0
    return-void
.end method

.method public abstract a(Lcom/netease/nimlib/d/a;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/d/a<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public a(Lcom/netease/nimlib/net/a/a/e;)V
    .locals 1

    .line 35
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/a;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    const-string p1, "HighAvailableManagerInterface"

    const-string v0, "FCS_DOWNLOAD cancelDownload highavailable is not init "

    invoke-static {p1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 37
    :cond_0
    instance-of v0, p1, Lcom/netease/nimlib/biz/b/d;

    if-eqz v0, :cond_1

    .line 38
    check-cast p1, Lcom/netease/nimlib/biz/b/d;

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nimlib/biz/b/d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/netease/nim/highavailable/FCSUploadCallback;Lcom/netease/nimlib/biz/b/f;)V
.end method

.method public a()Z
    .locals 5

    .line 2
    invoke-static {}, Lcom/netease/nimlib/biz/n;->f()Z

    move-result v0

    .line 3
    invoke-static {}, Lcom/netease/nimlib/c;->M()Z

    move-result v1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 4
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "current mix store enable = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",enableFcs option = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HighAvailableManagerInterface"

    invoke-static {v1, v0}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;IILcom/netease/nimlib/net/a/a/f;)Lcom/netease/nimlib/net/a/a/e;
    .locals 7

    .line 3
    new-instance v6, Lcom/netease/nimlib/biz/b/d;

    invoke-direct {v6, p1, p2, p5}, Lcom/netease/nimlib/biz/b/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/net/a/a/f;)V

    .line 4
    sget-object v2, Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;->kVideoCover:Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;

    .line 5
    const-string p1, "FCS_DOWNLOAD downloadVideoCover"

    const-string p2, "HighAvailableManagerInterface"

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/netease/nimlib/biz/b/a;->b()Z

    move-result p1

    if-nez p1, :cond_0

    .line 7
    const-string p1, "FCS_DOWNLOAD downloadVideoCover highavailable is not init "

    invoke-static {p2, p1}, Lcom/netease/nimlib/log/c/b/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Lcom/netease/nimlib/biz/b/h;

    move-object v0, p1

    move-object v1, p0

    move v3, p3

    move v4, p4

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/biz/b/h;-><init>(Lcom/netease/nimlib/biz/b/a;Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    invoke-virtual {p0, p1}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nimlib/d/a;)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0, v2, p3, p4, v6}, Lcom/netease/nimlib/biz/b/a;->a(Lcom/netease/nim/highavailable/enums/HAvailableFCSDownloadType;IILcom/netease/nimlib/biz/b/d;)V

    :goto_0
    return-object v6
.end method

.method public abstract b(Lcom/netease/nimlib/biz/b/f;)V
.end method

.method public abstract b()Z
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Lcom/netease/nim/highavailable/enums/HAvailableFCSUploadPluginTag;
.end method
