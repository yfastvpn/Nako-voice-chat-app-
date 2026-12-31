.class public final Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0;
.implements Ljava/io/Closeable;


# instance fields
.field private final O000000o:I

.field private final O00000Oo:Ljava/nio/channels/FileChannel;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x464c457f

    iput v0, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo:Ljava/nio/channels/FileChannel;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "File is null or does not exist"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static O000000o(Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;JJ)J
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    :goto_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O000000o(J)Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;

    move-result-object v2

    iget-wide v3, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;->O00000o0:J

    const-wide/16 v5, 0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    iget-wide v3, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;->O00000oO:J

    cmp-long v7, v3, p3

    if-gtz v7, :cond_0

    iget-wide v7, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;->O00000oo:J

    add-long/2addr v7, v3

    cmp-long v7, p3, v7

    if-gtz v7, :cond_0

    sub-long/2addr p3, v3

    iget-wide p0, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;->O00000o:J

    add-long/2addr p3, p0

    return-wide p3

    :cond_0
    add-long/2addr v0, v5

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not map vma to file offset!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private O000000o(Ljava/nio/ByteBuffer;JI)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, p4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    const-wide/16 v1, 0x0

    :goto_0
    int-to-long v3, p4

    cmp-long v3, v1, v3

    if-gez v3, :cond_1

    iget-object v3, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo:Ljava/nio/channels/FileChannel;

    add-long v4, p2, v1

    invoke-virtual {v3, p1, v4, v5}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;J)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    int-to-long v3, v3

    add-long/2addr v1, v3

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/io/EOFException;

    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method private O00000Oo()Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo:Ljava/nio/channels/FileChannel;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    const-wide/32 v3, 0x464c457f

    cmp-long v1, v1, v3

    if-nez v1, :cond_3

    const-wide/16 v1, 0x4

    invoke-direct {p0, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000oO(Ljava/nio/ByteBuffer;J)S

    move-result v1

    const-wide/16 v2, 0x5

    invoke-direct {p0, v0, v2, v3}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000oO(Ljava/nio/ByteBuffer;J)S

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o;

    invoke-direct {v1, v0, p0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o;-><init>(ZLcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;)V

    return-object v1

    :cond_1
    if-ne v1, v3, :cond_2

    new-instance v1, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;

    invoke-direct {v1, v0, p0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;-><init>(ZLcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;)V

    return-object v1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid class type!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid ELF Magic!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private O00000o(Ljava/nio/ByteBuffer;J)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    const-wide/16 v1, 0x1

    add-long/2addr v1, p2

    invoke-direct {p0, p1, p2, p3}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000oO(Ljava/nio/ByteBuffer;J)S

    move-result p2

    if-eqz p2, :cond_0

    int-to-char p2, p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-wide p2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private O00000oO(Ljava/nio/ByteBuffer;J)S
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;JI)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    int-to-short p1, p1

    return p1
.end method


# virtual methods
.method public final O000000o(Ljava/nio/ByteBuffer;J)J
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    const/16 v0, 0x8

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;JI)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide p1

    return-wide p1
.end method

.method public final O000000o()Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo:Ljava/nio/channels/FileChannel;

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo:Ljava/nio/channels/FileChannel;

    invoke-virtual {v4, v2, v3}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5, v2, v3}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;J)J

    move-result-wide v7

    const-wide/32 v9, 0x464c457f

    cmp-long v7, v7, v9

    if-nez v7, :cond_d

    const-wide/16 v7, 0x4

    invoke-direct {v0, v5, v7, v8}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000oO(Ljava/nio/ByteBuffer;J)S

    move-result v7

    const-wide/16 v8, 0x5

    invoke-direct {v0, v5, v8, v9}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000oO(Ljava/nio/ByteBuffer;J)S

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-ne v5, v11, :cond_0

    move v5, v12

    goto :goto_0

    :cond_0
    move v5, v10

    :goto_0
    if-ne v7, v12, :cond_1

    new-instance v7, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o;

    invoke-direct {v7, v5, v0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o;-><init>(ZLcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;)V

    goto :goto_1

    :cond_1
    if-ne v7, v11, :cond_c

    new-instance v7, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;

    invoke-direct {v7, v5, v0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;-><init>(ZLcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;)V

    :goto_1
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget-boolean v5, v7, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O00000o:Z

    if-eqz v5, :cond_2

    sget-object v6, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :cond_2
    invoke-virtual {v4, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget v5, v7, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000Oo0:I

    int-to-long v5, v5

    const-wide/32 v11, 0xffff

    cmp-long v11, v5, v11

    if-nez v11, :cond_3

    invoke-virtual {v7}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O000000o()Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o;

    move-result-object v5

    iget-wide v5, v5, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o;->O000000o:J

    :cond_3
    move-wide v11, v2

    :goto_2
    cmp-long v13, v11, v5

    const-wide/16 v14, 0x1

    if-gez v13, :cond_5

    invoke-virtual {v7, v11, v12}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O000000o(J)Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;

    move-result-object v13

    iget-wide v8, v13, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;->O00000o0:J

    const-wide/16 v18, 0x2

    cmp-long v8, v8, v18

    if-nez v8, :cond_4

    iget-wide v8, v13, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;->O00000o:J

    goto :goto_3

    :cond_4
    add-long/2addr v11, v14

    const-wide/16 v8, 0x5

    goto :goto_2

    :cond_5
    move-wide v8, v2

    :goto_3
    cmp-long v11, v8, v2

    if-nez v11, :cond_6

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-wide v12, v2

    :goto_4
    invoke-virtual {v7, v8, v9, v10}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O000000o(JI)Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O000000o;

    move-result-object v2

    move-wide/from16 v20, v8

    iget-wide v8, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O000000o;->O00000o:J

    cmp-long v3, v8, v14

    if-nez v3, :cond_7

    iget-wide v8, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O000000o;->O00000oO:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v16, 0x5

    goto :goto_5

    :cond_7
    const-wide/16 v16, 0x5

    cmp-long v3, v8, v16

    if-nez v3, :cond_8

    iget-wide v12, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O000000o;->O00000oO:J

    :cond_8
    :goto_5
    add-int/lit8 v10, v10, 0x1

    iget-wide v2, v2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O000000o;->O00000o:J

    const-wide/16 v8, 0x0

    cmp-long v2, v2, v8

    if-nez v2, :cond_b

    cmp-long v2, v12, v8

    if-eqz v2, :cond_a

    invoke-static {v7, v5, v6, v12, v13}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;JJ)J

    move-result-wide v2

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    add-long/2addr v6, v2

    invoke-direct {v0, v4, v6, v7}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o(Ljava/nio/ByteBuffer;J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    return-object v1

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "String table offset not found!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    move-wide/from16 v8, v20

    goto :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Invalid class type!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid ELF Magic!"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final O00000Oo(Ljava/nio/ByteBuffer;J)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;JI)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long p1, p1

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    return-wide p1
.end method

.method public final O00000o0(Ljava/nio/ByteBuffer;J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;JI)V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    const p2, 0xffff

    and-int/2addr p1, p2

    return p1
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo:Ljava/nio/channels/FileChannel;

    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V

    return-void
.end method
