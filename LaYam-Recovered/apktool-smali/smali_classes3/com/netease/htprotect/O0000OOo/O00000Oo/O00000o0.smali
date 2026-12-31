.class public final Lcom/netease/htprotect/O0000OOo/O00000Oo/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000000o:I = 0x8

.field private static final O00000Oo:I = 0xa

.field private static final O00000o:I = 0x10

.field private static final O00000o0:I = 0xc


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static O000000o(Ljava/nio/ByteBuffer;IJJ)Ljava/nio/ByteBuffer;
    .locals 2

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    const/16 p0, 0x8

    invoke-static {v0, p0, p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;II)V

    const/16 p0, 0xa

    invoke-static {v0, p0, p1}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;II)V

    const/16 p0, 0xc

    invoke-static {v0, p0, p2, p3}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;IJ)V

    const/16 p0, 0x10

    invoke-static {v0, p0, p4, p5}, Lcom/netease/htprotect/O0000OOo/O00000Oo/O0000OOo;->O000000o(Ljava/nio/ByteBuffer;IJ)V

    return-object v0
.end method
