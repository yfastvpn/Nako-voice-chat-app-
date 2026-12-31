.class public final Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;
    }
.end annotation


# static fields
.field private static final O000000o:I = 0x4034b50

.field private static final O00000Oo:I = 0x1e

.field private static final O00000o:I = 0xe

.field private static final O00000o0:I = 0x6

.field private static final O00000oO:I = 0x12

.field private static final O00000oo:I = 0x16

.field private static final O0000O0o:I = 0x1a

.field private static final O0000OOo:I = 0x1c

.field private static final O0000Oo:I = 0xc

.field private static final O0000Oo0:I = 0x1e

.field private static final O0000OoO:I = 0x8074b50

.field private static final O0000oOo:Ljava/nio/ByteBuffer;


# instance fields
.field private final O0000Ooo:Ljava/lang/String;

.field private final O0000o:I

.field private final O0000o0:Ljava/nio/ByteBuffer;

.field private final O0000o00:I

.field private final O0000o0O:J

.field private final O0000o0o:J

.field private final O0000oO:Z

.field private final O0000oO0:J

.field private final O0000oOO:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOo:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/nio/ByteBuffer;JJIJZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    iput p2, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o00:I

    iput-object p3, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0:Ljava/nio/ByteBuffer;

    iput-wide p4, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0O:J

    iput-wide p6, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0o:J

    iput p8, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o:I

    iput-wide p9, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO0:J

    iput-boolean p11, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO:Z

    iput-wide p12, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOO:J

    return-void
.end method

.method private O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)J
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-wide v6, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0o:J

    iget-wide v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0O:J

    move-object v0, p1

    move-wide v3, v6

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V

    return-wide v6
.end method

.method private O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)J
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    move-object v0, p0

    iget-wide v1, v0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0O:J

    iget v3, v0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o00:I

    add-int/lit8 v3, v3, 0x1e

    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int v5, v3, v4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-object/from16 v6, p1

    invoke-interface {v6, v1, v2, v3, v5}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JILjava/nio/ByteBuffer;)V

    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/16 v3, 0x1c

    invoke-static {v5, v3, v4}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v3, v3

    move-object/from16 v12, p3

    invoke-interface {v12, v5}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;->O000000o(Ljava/nio/ByteBuffer;)V

    iget-wide v7, v0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0o:J

    iget v5, v0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o:I

    int-to-long v9, v5

    sub-long v13, v7, v9

    int-to-long v7, v5

    add-long v8, v1, v7

    move-object/from16 v7, p1

    move-wide v10, v13

    invoke-interface/range {v7 .. v12}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V

    add-long/2addr v3, v13

    return-wide v3
.end method

.method private static O000000o(Ljava/lang/String;II[BJJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    add-int/lit8 v0, v0, 0x1e

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const v1, 0x4034b50

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;I)V

    const/16 v1, 0x800

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v0, p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;I)V

    invoke-static {v0, p2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;I)V

    invoke-static {v0, p4, p5}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;J)V

    array-length p1, p3

    int-to-long p1, p1

    invoke-static {v0, p1, p2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;J)V

    invoke-static {v0, p6, p7}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;J)V

    array-length p1, p0

    invoke-static {v0, p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;I)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    int-to-long p4, p0

    invoke-interface {p8, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;->O000000o(Ljava/nio/ByteBuffer;)V

    array-length p0, p3

    int-to-long p6, p0

    add-long/2addr p4, p6

    array-length p0, p3

    invoke-interface {p8, p3, p1, p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;->O000000o([BII)V

    return-wide p4

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "pos: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", limit: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;JZZ)Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;
    .locals 24
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O00000Oo()I

    move-result v4

    add-int/lit8 v5, v4, 0x1e

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000OOo()J

    move-result-wide v6

    int-to-long v8, v5

    add-long/2addr v8, v6

    cmp-long v10, v8, v1

    const-string v11, ", CD start: "

    if-gtz v10, :cond_12

    :try_start_0
    invoke-interface {v0, v6, v7, v5}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JI)Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    const v10, 0x4034b50

    if-ne v9, v10, :cond_11

    const/4 v9, 0x6

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v9

    and-int/lit8 v9, v9, 0x8

    if-eqz v9, :cond_0

    const/4 v13, 0x1

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O00000o0()S

    move-result v14

    and-int/lit8 v14, v14, 0x8

    if-eqz v14, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    const/4 v14, 0x0

    :goto_1
    const-string v15, ", CD: "

    const-string v10, ". LFH: "

    move/from16 v18, v13

    if-ne v13, v14, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O00000oO()J

    move-result-wide v12

    move-object/from16 v19, v8

    move/from16 v20, v9

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O00000oo()J

    move-result-wide v8

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000O0o()J

    move-result-wide v0

    if-nez v18, :cond_5

    const/16 v2, 0xe

    move-wide/from16 v21, v6

    invoke-static {v5, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;I)J

    move-result-wide v6

    cmp-long v2, v6, v12

    if-nez v2, :cond_4

    const/16 v2, 0x12

    invoke-static {v5, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;I)J

    move-result-wide v6

    cmp-long v2, v6, v8

    if-nez v2, :cond_3

    const/16 v2, 0x16

    invoke-static {v5, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;I)J

    move-result-wide v6

    cmp-long v2, v6, v0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Uncompressed size mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Compressed size mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CRC-32 mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-wide/from16 v21, v6

    :goto_2
    const/16 v2, 0x1a

    invoke-static {v5, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;I)I

    move-result v2

    if-gt v2, v4, :cond_f

    const/16 v6, 0x1e

    invoke-static {v5, v6, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/16 v7, 0x1c

    invoke-static {v5, v7}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;I)I

    move-result v5

    const-wide/16 v12, 0x1e

    add-long v12, v21, v12

    int-to-long v14, v2

    add-long/2addr v12, v14

    int-to-long v14, v5

    add-long/2addr v14, v12

    invoke-virtual/range {p1 .. p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O00000o()S

    move-result v7

    if-eqz v7, :cond_6

    const/16 v16, 0x1

    goto :goto_3

    :cond_6
    const/16 v16, 0x0

    :goto_3
    if-eqz v16, :cond_7

    move-wide v9, v8

    goto :goto_4

    :cond_7
    move-wide v9, v0

    :goto_4
    add-long v7, v14, v9

    move-wide/from16 v17, v0

    move-wide/from16 v0, p2

    cmp-long v23, v7, v0

    if-gtz v23, :cond_d

    sget-object v14, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOo:Ljava/nio/ByteBuffer;

    if-eqz p4, :cond_8

    if-lez v5, :cond_8

    move-object/from16 v15, p0

    invoke-interface {v15, v12, v13, v5}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JI)Ljava/nio/ByteBuffer;

    move-result-object v12

    goto :goto_5

    :cond_8
    move-object/from16 v15, p0

    move-object v12, v14

    :goto_5
    if-eqz p5, :cond_c

    if-eqz v20, :cond_c

    const-wide/16 v13, 0xc

    add-long/2addr v13, v7

    cmp-long v20, v13, v0

    const-string v6, " overlaps with Central Directory. Data Descriptor end: "

    move-wide/from16 p4, v13

    const-string v13, "Data Descriptor of "

    if-gtz v20, :cond_b

    const/4 v14, 0x4

    invoke-interface {v15, v7, v8, v14}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JI)Ljava/nio/ByteBuffer;

    move-result-object v14

    move-object/from16 v15, v19

    invoke-virtual {v14, v15}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v14}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    const v15, 0x8074b50

    if-ne v14, v15, :cond_a

    const-wide/16 v14, 0x10

    add-long/2addr v14, v7

    cmp-long v19, v14, v0

    if-gtz v19, :cond_9

    move-wide v7, v14

    goto :goto_6

    :cond_9
    new-instance v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_a
    move-wide/from16 v7, p4

    goto :goto_6

    :cond_b
    new-instance v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_6
    sub-long v6, v7, v21

    const/16 v0, 0x1e

    add-int/2addr v2, v0

    add-int v8, v2, v5

    new-instance v14, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;

    move-object v0, v14

    move-object v1, v3

    move v2, v4

    move-object v3, v12

    move-wide/from16 v4, v21

    move/from16 v11, v16

    move-wide/from16 v12, v17

    invoke-direct/range {v0 .. v13}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;-><init>(Ljava/lang/String;ILjava/nio/ByteBuffer;JJIJZJ)V

    return-object v14

    :cond_d
    new-instance v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Local File Header data of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " overlaps with Central Directory. LFH data start: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", LFH data end: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_e
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Name mismatch between Local File Header and Central Directory. LFH: \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\", CD: \""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "Name mismatch between Local File Header and Central Directory for entry"

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes, CD: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bytes"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Data Descriptor presence mismatch between Local File Header and Central Directory for entry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v18

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Not a Local File Header record for entry "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Signature: 0x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-long v2, v9

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    move-object v1, v0

    new-instance v0, Ljava/io/IOException;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to read Local File Header of "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_12
    move-wide v0, v1

    new-instance v2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Local File Header of "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " extends beyond start of Central Directory. LFH end: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private O000000o()Ljava/lang/String;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    return-object v0
.end method

.method public static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;JLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 6
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;JZZ)Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;

    move-result-object p1

    iget-wide p2, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0O:J

    iget v0, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o:I

    int-to-long v0, v0

    add-long v3, p2, v0

    :try_start_0
    iget-boolean p2, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p2, :cond_2

    :try_start_1
    new-instance p2, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;

    const/4 p3, 0x0

    invoke-direct {p2, p4, p3}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;-><init>(Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v5, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO0:J

    move-object v2, p0

    move-object v7, p2

    invoke-interface/range {v2 .. v7}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V

    invoke-virtual {p2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O000000o()J

    move-result-wide p3

    iget-wide v0, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOO:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long p0, p3, v0

    if-nez p0, :cond_0

    :try_start_3
    invoke-virtual {p2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_4
    new-instance p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected size of uncompressed data of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". Expected: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOO:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " bytes, actual: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p3, " bytes"

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p0

    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p3

    :try_start_6
    invoke-virtual {p2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_7
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p3
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/util/zip/DataFormatException;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Data of entry "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p4, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " malformed"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p2, p3, p0}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p0

    goto :goto_2

    :cond_1
    throw p0

    :cond_2
    iget-wide v5, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO0:J

    move-object v2, p0

    move-object v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    return-void

    :goto_2
    new-instance p2, Ljava/io/IOException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Failed to read data of "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p4, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO:Z

    if-eqz p4, :cond_3

    const-string p4, "compressed"

    goto :goto_3

    :cond_3
    const-string p4, "uncompressed"

    :goto_3
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " entry "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;J)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000O0o()J

    move-result-wide v0

    const-wide/32 v2, 0x7fffffff

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000O0o()J

    move-result-wide v0

    long-to-int v0, v0

    new-array v0, v0, [B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    new-instance v2, Lcom/netease/htprotect/O0000OOo/O000000o/O000000o;

    invoke-direct {v2, v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O000000o;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p0, p1, p2, p3, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;JLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " too large: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;->O0000O0o()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static O00000Oo(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;J)Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O000000o(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O00000Oo/O000000o;JZZ)Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;

    move-result-object p0

    return-object p0
.end method

.method private O00000Oo()Ljava/nio/ByteBuffer;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method private O00000Oo(Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;
        }
    .end annotation

    .line 3
    iget-wide v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0O:J

    iget v2, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o:I

    int-to-long v2, v2

    add-long v5, v0, v2

    :try_start_0
    iget-boolean v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v0, :cond_2

    :try_start_1
    new-instance v0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;-><init>(Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-wide v7, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO0:J

    move-object v4, p1

    move-object v9, v0

    invoke-interface/range {v4 .. v9}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O000000o()J

    move-result-wide p1

    iget-wide v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOO:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    :try_start_3
    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :try_start_4
    new-instance v1, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected size of uncompressed data of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ". Expected: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oOO:J

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " bytes, actual: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " bytes"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p2

    :try_start_6
    invoke-virtual {v0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    :goto_1
    :try_start_8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    instance-of p2, p2, Ljava/util/zip/DataFormatException;

    if-eqz p2, :cond_1

    new-instance p2, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Data of entry "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " malformed"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000Oo0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    throw p1

    :cond_2
    iget-wide v7, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO0:J

    move-object v4, p1

    move-object v9, p2

    invoke-interface/range {v4 .. v9}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000o0;->O000000o(JJLcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    return-void

    :goto_2
    new-instance p2, Ljava/io/IOException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Failed to read data of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO:Z

    if-eqz v1, :cond_3

    const-string v1, "compressed"

    goto :goto_3

    :cond_3
    const-string v1, "uncompressed"

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " entry "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000Ooo:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private O00000o()J
    .locals 2

    iget-wide v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0O:J

    return-wide v0
.end method

.method private O00000o0()I
    .locals 1

    iget v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o00:I

    add-int/lit8 v0, v0, 0x1e

    return v0
.end method

.method private O00000oO()I
    .locals 1

    iget v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o:I

    return v0
.end method

.method private O00000oo()J
    .locals 2

    iget-wide v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000o0o:J

    return-wide v0
.end method

.method private O0000O0o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;->O0000oO:Z

    return v0
.end method
