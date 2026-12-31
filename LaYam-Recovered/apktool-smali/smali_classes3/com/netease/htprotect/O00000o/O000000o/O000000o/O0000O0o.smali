.class public final Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;
.super Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;
.source "SourceFile"


# instance fields
.field private final O0000o00:Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;


# direct methods
.method public constructor <init>(ZLcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-direct {p0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;-><init>()V

    iput-boolean p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O00000o:Z

    iput-object p2, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;->O0000o00:Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz p1, :cond_0

    sget-object p1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_0
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const-wide/16 v1, 0x10

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O00000oO:I

    const-wide/16 v1, 0x20

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O00000oo:J

    const-wide/16 v1, 0x28

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;J)J

    move-result-wide v1

    iput-wide v1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000O0o:J

    const-wide/16 v1, 0x36

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000OOo:I

    const-wide/16 v1, 0x38

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000Oo0:I

    const-wide/16 v1, 0x3a

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000Oo:I

    const-wide/16 v1, 0x3c

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000OoO:I

    const-wide/16 v1, 0x3e

    invoke-virtual {p2, v0, v1, v2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;->O00000o0(Ljava/nio/ByteBuffer;J)I

    move-result p1

    iput p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;->O0000Ooo:I

    return-void
.end method


# virtual methods
.method public final O000000o(JI)Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O000000o;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v6, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000Oo;

    iget-object v1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;->O0000o00:Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;

    move-object v0, v6

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000Oo;-><init>(Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;JI)V

    return-object v6
.end method

.method public final O000000o(J)Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000Oo;

    iget-object v1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;->O0000o00:Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000Oo;-><init>(Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;J)V

    return-object v0
.end method

.method public final O000000o()Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000o;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    new-instance v0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000o0;

    iget-object v1, p0, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000O0o;->O0000o00:Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;

    invoke-direct {v0, v1, p0}, Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000o0;-><init>(Lcom/netease/htprotect/O00000o/O000000o/O000000o/O0000OOo;Lcom/netease/htprotect/O00000o/O000000o/O000000o/O00000o0$O00000Oo;)V

    return-object v0
.end method
