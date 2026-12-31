.class public final Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000o0;
.super Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-boolean v1, p2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O00000o:Z

    if-eqz v1, :cond_0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_0
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-wide v1, p2, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000O0o:J

    const/4 p2, 0x0

    int-to-long v3, p2

    add-long/2addr v1, v3

    const-wide/16 v3, 0x2c

    add-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000Oo(Ljava/nio/ByteBuffer;J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o;->O000000o:J

    return-void
.end method
