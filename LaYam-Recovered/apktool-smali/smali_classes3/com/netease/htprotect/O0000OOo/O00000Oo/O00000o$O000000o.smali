.class final Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O000000o"
.end annotation


# instance fields
.field private final O000000o:Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;

.field private O00000Oo:Ljava/util/zip/Inflater;

.field private O00000o:[B

.field private O00000o0:[B

.field private O00000oO:J

.field private O00000oo:Z


# direct methods
.method private constructor <init>(Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/zip/Inflater;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    iput-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo:Ljava/util/zip/Inflater;

    iput-object p1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O000000o:Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;-><init>(Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;)V

    return-void
.end method

.method private O00000Oo()V
    .locals 2

    iget-boolean v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000oo:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final O000000o()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000oO:J

    return-wide v0
.end method

.method public final O000000o(Ljava/nio/ByteBuffer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    add-int/2addr v1, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O000000o([BII)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o:[B

    if-nez v0, :cond_1

    const/high16 v0, 0x10000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o:[B

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget-object v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o:[B

    array-length v1, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o:[B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o:[B

    invoke-virtual {p0, v1, v2, v0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O000000o([BII)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final O000000o([BII)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    invoke-direct {p0}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo()V

    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo:Ljava/util/zip/Inflater;

    invoke-virtual {v0, p1, p2, p3}, Ljava/util/zip/Inflater;->setInput([BII)V

    iget-object p1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o0:[B

    if-nez p1, :cond_0

    const/high16 p1, 0x10000

    new-array p1, p1, [B

    iput-object p1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o0:[B

    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo:Ljava/util/zip/Inflater;

    invoke-virtual {p1}, Ljava/util/zip/Inflater;->finished()Z

    move-result p1

    if-nez p1, :cond_2

    :try_start_0
    iget-object p1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo:Ljava/util/zip/Inflater;

    iget-object p2, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o0:[B

    invoke-virtual {p1, p2}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object p2, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O000000o:Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;

    iget-object p3, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o0:[B

    const/4 v0, 0x0

    invoke-interface {p2, p3, v0, p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O00000Oo;->O000000o([BII)V

    iget-wide p2, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000oO:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000oO:J

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/io/IOException;

    const-string p3, "Failed to inflate data"

    invoke-direct {p2, p3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :cond_2
    return-void
.end method

.method public final close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000oo:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o:[B

    iput-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000o0:[B

    iget-object v1, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo:Ljava/util/zip/Inflater;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/zip/Inflater;->end()V

    iput-object v0, p0, Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o$O000000o;->O00000Oo:Ljava/util/zip/Inflater;

    :cond_0
    return-void
.end method
