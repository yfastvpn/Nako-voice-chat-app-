.class public final Lcom/netease/htprotect/O0000OOo/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;,
        Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;
    }
.end annotation


# static fields
.field private static final O000000o:Ljava/lang/String; = "META-INF/MANIFEST.MF"

.field private static final O00000Oo:Ljava/util/Map;

.field private static final O00000o:[Ljava/lang/String;

.field private static final O00000o0:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000Oo:Ljava/util/Map;

    const-string v1, "MD5"

    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SHA"

    const-string v3, "SHA-1"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SHA1"

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "SHA-256"

    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "SHA-384"

    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "SHA-512"

    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000o0:Ljava/util/Map;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    filled-new-array {v5, v4, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000o:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static O000000o([BLjava/util/Set;Lcom/netease/htprotect/result/VResult;)Landroid/util/Pair;
    .locals 6

    .line 1
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;

    invoke-direct {v0, p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;-><init>([B)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    move-result-object p0

    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/HashMap;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    invoke-virtual {v2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-nez v3, :cond_1

    iput v4, p2, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v5

    :cond_1
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    iput v4, p2, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v5

    :cond_2
    invoke-interface {p1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/16 p0, 0x9

    iput p0, p2, Lcom/netease/htprotect/result/VResult;->ret:I

    iput-object v3, p2, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-object v5

    :cond_3
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, p0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;)Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;
        }
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;)Landroid/util/Pair;

    move-result-object p0

    const-string v0, ""

    if-eqz p0, :cond_2

    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/nio/ByteBuffer;

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    cmp-long p0, v3, v8

    if-gtz p0, :cond_1

    invoke-static {v1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    add-long v10, v3, v5

    cmp-long p0, v10, v8

    if-gtz p0, :cond_0

    invoke-static {v1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;)I

    move-result v7

    new-instance p0, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;

    move-object v2, p0

    invoke-direct/range {v2 .. v9}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;-><init>(JJIJ)V

    return-object p0

    :cond_0
    new-instance p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    invoke-direct {p0, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    invoke-direct {p0, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    invoke-direct {p0, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;II)Lcom/netease/htprotect/result/VResult;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 3
    move-object/from16 v0, p0

    new-instance v9, Lcom/netease/htprotect/result/VResult;

    invoke-direct {v9}, Lcom/netease/htprotect/result/VResult;-><init>()V

    const/4 v1, 0x1

    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;)Landroid/util/Pair;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    const-string v3, ""

    if-eqz v2, :cond_15

    :try_start_1
    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;)J

    move-result-wide v11

    cmp-long v5, v11, v16

    if-gtz v5, :cond_14

    invoke-static {v4}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v13

    add-long v5, v11, v13

    cmp-long v5, v5, v16

    if-gtz v5, :cond_13

    invoke-static {v4}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;)I

    move-result v15

    new-instance v3, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;-><init>(JJIJ)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    :try_start_2
    invoke-virtual {v3}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O00000Oo()J

    move-result-wide v4

    const-wide/32 v6, 0x7fffffff

    cmp-long v6, v4, v6

    if-gtz v6, :cond_12

    invoke-virtual {v3}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O000000o()J

    move-result-wide v6

    long-to-int v4, v4

    invoke-interface {v0, v6, v7, v4}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JI)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O00000o0()I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v2, :cond_1

    invoke-static {v4}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o(Ljava/nio/ByteBuffer;)Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    move-result-object v7

    invoke-virtual {v7}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v10

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_0

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8, v9}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Ljava/util/List;Lcom/netease/htprotect/result/VResult;)Ljava/util/Set;

    move-result-object v2

    iget v4, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    if-eqz v4, :cond_2

    return-object v9

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v1}, Ljava/util/HashMap;-><init>(I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    move-object v10, v7

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const-string v12, ".RSA"

    const-string v13, ".SF"

    if-eqz v11, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    invoke-virtual {v11}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v14

    const-string v15, "META-INF/"

    invoke-virtual {v14, v15}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_3

    const-string v15, "META-INF/MANIFEST.MF"

    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    move-object v10, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v14, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v4, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v14, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, ".DSA"

    invoke-virtual {v14, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    const-string v12, ".EC"

    invoke-virtual {v14, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_6
    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    if-nez v10, :cond_8

    const/4 v0, 0x6

    iput v0, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9

    :cond_8
    invoke-virtual {v3}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O000000o()J

    move-result-wide v14

    :try_start_3
    invoke-static {v0, v10, v14, v15}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;J)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    invoke-static {v3, v2, v9}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o([BLjava/util/Set;Lcom/netease/htprotect/result/VResult;)Landroid/util/Pair;

    move-result-object v1

    iget v2, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    if-eqz v2, :cond_9

    return-object v9

    :cond_9
    if-nez v1, :cond_a

    const/16 v0, 0x8

    iput v0, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9

    :cond_a
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v7

    move-object v6, v2

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v5, 0xa

    if-eqz v16, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    invoke-virtual {v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x2e

    invoke-virtual {v7, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v6, -0x1

    if-ne v2, v6, :cond_c

    iput v5, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9

    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v7, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    if-nez v6, :cond_d

    const/16 v5, 0xa

    iput v5, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9

    :cond_d
    invoke-virtual {v7, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_e
    if-eqz v7, :cond_f

    if-eqz v2, :cond_f

    if-nez v6, :cond_10

    :cond_f
    const/16 v0, 0xa

    goto :goto_2

    :cond_10
    :try_start_4
    invoke-static {v0, v6, v14, v15}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;J)[B

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v2, v3

    move-object v3, v10

    move-object v4, v11

    move/from16 v5, p1

    move/from16 v6, p2

    move-object v7, v9

    invoke-static/range {v1 .. v7}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o([B[BLcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/util/Map;IILcom/netease/htprotect/result/VResult;)V

    iget v1, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    if-eqz v1, :cond_11

    return-object v9

    :cond_11
    move-object/from16 v1, p0

    move-wide v2, v14

    move-object v4, v8

    move-object v5, v11

    move/from16 v6, p1

    move/from16 v7, p2

    move-object v8, v9

    :try_start_5
    invoke-static/range {v1 .. v8}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;JLjava/util/Collection;Ljava/util/Map;IILcom/netease/htprotect/result/VResult;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    return-object v9

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v0

    move-object v1, v0

    const/16 v0, 0xb

    iput v0, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-object v9

    :goto_2
    iput v0, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9

    :catch_2
    move-exception v0

    move-object v1, v0

    const/4 v0, 0x7

    iput v0, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-object v9

    :cond_12
    :try_start_6
    new-instance v0, Ljava/lang/Exception;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    iput v1, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9

    :cond_13
    :try_start_7
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    invoke-direct {v0, v3}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    invoke-direct {v0, v3}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    invoke-direct {v0, v3}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    iput v1, v9, Lcom/netease/htprotect/result/VResult;->ret:I

    return-object v9
.end method

.method public static O000000o(Ljava/lang/String;II)Lcom/netease/htprotect/result/VResult;
    .locals 10

    .line 4
    new-instance v0, Lcom/netease/htprotect/result/VResult;

    invoke-direct {v0}, Lcom/netease/htprotect/result/VResult;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/RandomAccessFile;

    const-string v3, "r"

    invoke-direct {v2, p0, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance p0, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o;

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v9}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    invoke-static {p0, p1, p2}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;II)Lcom/netease/htprotect/result/VResult;

    move-result-object p0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object p0

    :catchall_0
    move-exception p0

    move-object v1, v2

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catch_2
    move-exception p0

    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :catch_3
    move-exception p0

    goto :goto_0

    :catch_4
    move-exception p0

    goto :goto_1

    :goto_0
    const/4 p1, 0x4

    :try_start_3
    iput p1, v0, Lcom/netease/htprotect/result/VResult;->ret:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_5
    :cond_0
    return-object v0

    :goto_1
    const/4 p1, 0x3

    :try_start_5
    iput p1, v0, Lcom/netease/htprotect/result/VResult;->ret:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-eqz v1, :cond_1

    :try_start_6
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_6

    :catch_6
    :cond_1
    return-object v0

    :goto_2
    if-eqz v1, :cond_2

    :try_start_7
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_7

    :catch_7
    :cond_2
    throw p0
.end method

.method private static O000000o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 5
    sget-object v0, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000Oo:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private static O000000o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 6
    const-string v0, "SHA-1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "SHA1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;
    .locals 9

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x12

    if-ge p2, v3, :cond_4

    const-string v4, "Digest-Algorithms"

    invoke-virtual {p0, v4}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, "SHA SHA1"

    :cond_0
    new-instance v5, Ljava/util/StringTokenizer;

    invoke-direct {v5, v4}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5}, Ljava/util/StringTokenizer;->hasMoreTokens()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v5}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v7, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000Oo:Ljava/util/Map;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1

    sget-object v7, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000o0:Ljava/util/Map;

    invoke-virtual {v4, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_0

    :cond_2
    const v7, 0x7fffffff

    :goto_0
    if-gt v7, p2, :cond_1

    new-instance p2, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    invoke-static {v6, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v5

    invoke-direct {p2, v4, v5, v2}, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;-><init>(Ljava/lang/String;[BB)V

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    return-object v0

    :cond_4
    if-lt p3, v3, :cond_8

    sget-object p2, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000o:[Ljava/lang/String;

    array-length p3, p2

    move v3, v2

    :goto_1
    if-ge v3, p3, :cond_8

    aget-object v4, p2, v3

    const-string v5, "SHA-1"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "SHA1"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_2
    invoke-virtual {p0, v5}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v5, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {v0, v4}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Ljava/util/Collection;Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_8

    :cond_6
    new-instance p1, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    invoke-direct {p1, v4, p0, v2}, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;-><init>(Ljava/lang/String;[BB)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    return-object v0
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 8
    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O00000Oo()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v2, v0, v2

    if-gtz v2, :cond_2

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O000000o()J

    move-result-wide v2

    long-to-int v0, v0

    invoke-interface {p0, v2, v3, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JI)Ljava/nio/ByteBuffer;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o$O00000Oo;->O00000o0()I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    invoke-static {p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o(Ljava/nio/ByteBuffer;)Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/Exception;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static O000000o(Ljava/util/List;Lcom/netease/htprotect/result/VResult;)Ljava/util/Set;
    .locals 4

    .line 9
    new-instance v0, Ljava/util/HashSet;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    invoke-virtual {v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    :cond_1
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x5

    iput p0, p1, Lcom/netease/htprotect/result/VResult;->ret:I

    iput-object v2, p1, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    :cond_2
    return-object v0
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;JLjava/util/Collection;Ljava/util/Map;IILcom/netease/htprotect/result/VResult;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object p3, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o:Ljava/util/Comparator;

    invoke-static {v0, p3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p3, Ljava/util/HashSet;

    invoke-interface {p4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {p3, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;

    invoke-virtual {v1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const-string v3, "META-INF/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    const/16 v4, 0x10

    if-nez v3, :cond_1

    :goto_0
    iput v4, p7, Lcom/netease/htprotect/result/VResult;->ret:I

    :goto_1
    iput-object v2, p7, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-void

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const-string v6, "-Digest"

    invoke-static {v3, v6, p5, p6}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/security/MessageDigest;

    const/4 v4, 0x0

    move v6, v4

    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object v7, v7, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v7

    aput-object v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    :try_start_0
    new-instance v6, Lcom/netease/htprotect/O0000OOo/O000000o/O0000OOo;

    invoke-direct {v6, v3}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000OOo;-><init>([Ljava/security/MessageDigest;)V

    invoke-static {p0, v1, p1, p2, v6}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;JLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-ge v4, v1, :cond_0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    aget-object v6, v3, v4

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    iget-object v1, v1, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    invoke-static {v1, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_4

    const/16 p0, 0x11

    :goto_4
    iput p0, p7, Lcom/netease/htprotect/result/VResult;->ret:I

    goto :goto_1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :catch_0
    const/16 p0, 0x9

    goto :goto_4

    :cond_5
    return-void
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;[BIILcom/netease/htprotect/result/VResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 11
    const-string v0, "-Digest-Manifest-Main-Attributes"

    invoke-static {p0, v0, p3, p4}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object p4, p3, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000Oo()I

    move-result v0

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o0()I

    move-result v1

    invoke-static {p4, p2, v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Ljava/lang/String;[BII)[B

    move-result-object p4

    iget-object p3, p3, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    invoke-static {p3, p4}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p3

    if-nez p3, :cond_1

    const/16 p0, 0xc

    iput p0, p5, Lcom/netease/htprotect/result/VResult;->ret:I

    :cond_2
    return-void
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;ZLcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;[BIILcom/netease/htprotect/result/VResult;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-Digest"

    invoke-static {p0, v1, p4, p5}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-eqz p5, :cond_0

    const/16 p0, 0xe

    iput p0, p6, Lcom/netease/htprotect/result/VResult;->ret:I

    iput-object v0, p6, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000Oo()I

    move-result p5

    invoke-virtual {p2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o0()I

    move-result p2

    if-eqz p1, :cond_1

    add-int p1, p5, p2

    add-int/lit8 v0, p1, -0x1

    aget-byte v0, p3, v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_1

    add-int/lit8 p1, p1, -0x2

    aget-byte p1, p3, p1

    if-ne p1, v1, :cond_1

    add-int/lit8 p2, p2, -0x1

    :cond_1
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object v0, p4, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-static {v0, p3, p5, p2}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Ljava/lang/String;[BII)[B

    move-result-object v0

    iget-object p4, p4, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    invoke-static {p4, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p4

    if-nez p4, :cond_2

    const/16 p1, 0xd

    iput p1, p6, Lcom/netease/htprotect/result/VResult;->ret:I

    invoke-virtual {p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o()Ljava/lang/String;

    move-result-object p0

    iput-object p0, p6, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method private static O000000o([B[BLcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/util/Map;IILcom/netease/htprotect/result/VResult;)V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 13
    move-object/from16 v7, p1

    move/from16 v8, p4

    move/from16 v9, p5

    move-object/from16 v10, p6

    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;-><init>([B)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    move-result-object v1

    const-string v2, "Created-By"

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v4, "signtool"

    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    move v11, v2

    goto :goto_0

    :cond_0
    move v11, v3

    :goto_0
    if-eqz v11, :cond_1

    const-string v2, "-Digest"

    goto :goto_1

    :cond_1
    const-string v2, "-Digest-Manifest"

    :goto_1
    invoke-static {v1, v2, v8, v9}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-nez v4, :cond_2

    move v12, v3

    goto :goto_3

    :cond_2
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object v6, v4, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v6

    iget-object v4, v4, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    invoke-static {v4, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v4

    if-nez v4, :cond_3

    move v5, v3

    goto :goto_2

    :cond_4
    move v12, v5

    :goto_3
    if-nez v11, :cond_6

    const-string v2, "-Digest-Manifest-Main-Attributes"

    invoke-static {v1, v2, v8, v9}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object v3, v2, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000Oo()I

    move-result v4

    invoke-virtual/range {p2 .. p2}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o0()I

    move-result v5

    invoke-static {v3, v7, v4, v5}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Ljava/lang/String;[BII)[B

    move-result-object v3

    iget-object v2, v2, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-nez v2, :cond_5

    const/16 v1, 0xc

    iput v1, v10, Lcom/netease/htprotect/result/VResult;->ret:I

    :cond_6
    iget v1, v10, Lcom/netease/htprotect/result/VResult;->ret:I

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;->O000000o()Ljava/util/List;

    move-result-object v0

    new-instance v13, Ljava/util/HashSet;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v13, v1}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xe

    if-nez v1, :cond_9

    iput v2, v10, Lcom/netease/htprotect/result/VResult;->ret:I

    return-void

    :cond_9
    invoke-interface {v13, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    iput v2, v10, Lcom/netease/htprotect/result/VResult;->ret:I

    :goto_5
    iput-object v1, v10, Lcom/netease/htprotect/result/VResult;->res:Ljava/lang/String;

    return-void

    :cond_a
    move-object/from16 v15, p3

    if-nez v12, :cond_8

    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;

    if-nez v2, :cond_b

    const/16 v0, 0xf

    iput v0, v10, Lcom/netease/htprotect/result/VResult;->ret:I

    goto :goto_5

    :cond_b
    move v1, v11

    move-object/from16 v3, p1

    move/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    invoke-static/range {v0 .. v6}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;ZLcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;[BIILcom/netease/htprotect/result/VResult;)V

    goto :goto_4

    :cond_c
    return-void
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Z[BII)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 14
    if-eqz p1, :cond_0

    const-string p1, "-Digest"

    goto :goto_0

    :cond_0
    const-string p1, "-Digest-Manifest"

    :goto_0
    invoke-static {p0, p1, p3, p4}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;Ljava/lang/String;II)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    const/4 p4, 0x0

    if-nez p1, :cond_1

    return p4

    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object v0, p1, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    iget-object p1, p1, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    invoke-static {p1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-nez p1, :cond_2

    move p3, p4

    goto :goto_1

    :cond_3
    return p3
.end method

.method private static O000000o(Ljava/lang/String;[B)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 15
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    return-object p0
.end method

.method private static O000000o(Ljava/lang/String;[BII)[B
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    .line 16
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1, p2, p3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0
.end method

.method private static O000000o(Ljava/util/Collection;Ljava/lang/String;)[B
    .locals 2

    .line 17
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;

    iget-object v1, v0, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O000000o:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Lcom/netease/htprotect/O0000OOo/O000000o$O000000o;->O00000Oo:[B

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static O00000Oo(Ljava/lang/String;)I
    .locals 2

    sget-object v0, Lcom/netease/htprotect/O0000OOo/O000000o;->O00000o0:Ljava/util/Map;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const p0, 0x7fffffff

    return p0
.end method

.method private static O00000o(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "META-INF/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method private static O00000o0(Ljava/lang/String;)Ljava/security/MessageDigest;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/NoSuchAlgorithmException;
        }
    .end annotation

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    return-object p0
.end method
