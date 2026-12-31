.class public final Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final O000000o:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;
    .locals 10

    .line 1
    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O00000o;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;-><init>()V

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o(I)V

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o(S)V

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000Oo(S)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o()S

    move-result v1

    if-eqz v1, :cond_d

    const/4 v2, 0x1

    if-eq v1, v2, :cond_c

    const/4 v3, 0x3

    if-eq v1, v3, :cond_b

    const/4 p1, 0x4

    const/16 v4, 0x8

    const/4 v5, 0x5

    if-eq v1, v5, :cond_4

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    new-instance p1, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    goto/16 :goto_5

    :pswitch_0
    invoke-static {p0, v3}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {p0, v4}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_1
    invoke-direct {p1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Z)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    invoke-direct {p1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(I)V

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    const-wide/16 v5, 0xf

    and-long/2addr v5, v3

    long-to-int p0, v5

    int-to-short p0, p0

    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "unknown type:0x"

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_2
    const-string p0, "%p"

    goto :goto_2

    :cond_3
    const-string p0, "%"

    :goto_2
    shr-long v2, v3, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    goto/16 :goto_5

    :cond_4
    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v6

    long-to-int p0, v8

    int-to-short p0, p0

    if-eqz p0, :cond_a

    if-eq p0, v2, :cond_9

    const/4 v2, 0x2

    if-eq p0, v2, :cond_8

    if-eq p0, v3, :cond_7

    if-eq p0, p1, :cond_6

    if-eq p0, v5, :cond_5

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "unknown unit:0x"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_5
    const-string p0, "mm"

    goto :goto_4

    :cond_6
    const-string p0, "in"

    goto :goto_4

    :cond_7
    const-string p0, "pt"

    goto :goto_4

    :cond_8
    const-string p0, "sp"

    goto :goto_4

    :cond_9
    const-string p0, "dp"

    goto :goto_4

    :cond_a
    const-string p0, "px"

    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    shr-long v2, v6, v4

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p0

    if-ltz p0, :cond_e

    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    invoke-virtual {p1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide p0

    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    invoke-direct {v1, p0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(J)V

    goto :goto_3

    :cond_d
    new-instance p0, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    const-string p1, ""

    invoke-direct {p0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;)V

    :cond_e
    :goto_5
    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o/O00000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1c
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;
    .locals 14

    .line 2
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o()J

    move-result-wide v2

    long-to-int v2, v2

    new-array v3, v2, [J

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    const/4 v5, 0x0

    if-lez v4, :cond_0

    move v4, v5

    :goto_0
    int-to-long v8, v4

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-gez v8, :cond_0

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v8

    aput-wide v8, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000oO()J

    move-result-wide v8

    const-wide/16 v10, 0x100

    and-long/2addr v8, v10

    cmp-long v4, v8, v6

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000oo()J

    move-result-wide v6

    add-long/2addr v6, v0

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    long-to-int v8, v6

    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    new-array v8, v2, [Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;

    move v9, v5

    :goto_2
    if-ge v9, v2, :cond_2

    new-instance v10, Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;

    aget-wide v11, v3, v9

    add-long/2addr v11, v6

    invoke-direct {v10, v9, v11, v12}, Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;-><init>(IJ)V

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o()J

    move-result-wide v6

    long-to-int v6, v6

    invoke-direct {v3, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;-><init>(I)V

    const/4 v6, 0x0

    const-wide/16 v9, -0x1

    :goto_3
    if-ge v5, v2, :cond_6

    aget-object v7, v8, v5

    iget-wide v11, v7, Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;->O00000Oo:J

    cmp-long v13, v11, v9

    if-nez v13, :cond_3

    iget v7, v7, Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;->O000000o:I

    invoke-virtual {v3, v7, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(ILjava/lang/String;)V

    goto :goto_5

    :cond_3
    long-to-int v6, v11

    invoke-virtual {p0, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-wide v9, v7, Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;->O00000Oo:J

    if-eqz v4, :cond_4

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O00000Oo(Ljava/nio/ByteBuffer;)I

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O00000Oo(Ljava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {p0, v6}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;I)[B

    move-result-object v6

    new-instance v11, Ljava/lang/String;

    sget-object v12, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o:Ljava/nio/charset/Charset;

    invoke-direct {v11, v6, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v6

    const v11, 0xffff

    and-int v12, v6, v11

    const v13, 0x8000

    and-int/2addr v13, v6

    if-eqz v13, :cond_5

    and-int/lit16 v6, v6, 0x7fff

    shl-int/lit8 v6, v6, 0xf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v12

    and-int/2addr v11, v12

    add-int v12, v6, v11

    :cond_5
    invoke-static {p0, v12}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    :goto_4
    iget v6, v7, Lcom/netease/htprotect/O000000o/O00000o0/O0000O0o;->O000000o:I

    invoke-virtual {v3, v6, v11}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(ILjava/lang/String;)V

    move-object v6, v11

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result p1

    int-to-long v4, p1

    add-long/2addr v0, v4

    long-to-int p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v3
.end method

.method public static O000000o(JLcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;
    .locals 10

    .line 3
    const-wide/32 v0, 0x1030000

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    const-wide/32 v0, 0x1031000

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "@android:style/"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O000000o:Landroid/util/SparseArray;

    long-to-int p0, p0

    invoke-virtual {p3, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "resourceId:0x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez p2, :cond_1

    return-object v0

    :cond_1
    const/16 v1, 0x18

    shr-long v1, p0, v1

    const-wide/16 v3, 0xff

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-short v1, v1

    const/16 v2, 0x10

    shr-long v5, p0, v2

    and-long v2, v5, v3

    long-to-int v2, v2

    int-to-short v2, v2

    const-wide/32 v3, 0xffff

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-virtual {p2, v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O000000o(S)Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;

    move-result-object p1

    if-nez p1, :cond_2

    return-object v0

    :cond_2
    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Ljava/lang/Short;)Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo(Ljava/lang/Short;)Ljava/util/List;

    move-result-object p1

    if-eqz v1, :cond_b

    if-nez p1, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v1, p0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O000000o(I)Z

    move-result v2

    if-nez v2, :cond_4

    return-object v0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, -0x1

    move v3, v2

    move-object v2, v0

    :cond_5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;

    invoke-virtual {v4, p0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(I)Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v6

    invoke-virtual {v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O000000o()J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;

    move-result-object v6

    invoke-virtual {v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000O0o;->O00000Oo()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_5

    :cond_6
    invoke-virtual {v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O00000o0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo()Ljava/util/Locale;

    move-result-object v4

    invoke-static {p3, v4}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o;->O000000o(Ljava/util/Locale;Ljava/util/Locale;)I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_7

    move-object v0, v5

    goto :goto_1

    :cond_7
    if-le v4, v3, :cond_5

    move v3, v4

    move-object v0, v5

    goto :goto_0

    :cond_8
    :goto_1
    if-eqz p3, :cond_a

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p2, p3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000o0;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3

    :cond_a
    :goto_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "@"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O000000o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    return-object p0

    :cond_b
    :goto_4
    return-object v0
.end method

.method public static O000000o(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 3

    .line 4
    const/16 v0, 0x80

    invoke-static {p0, v0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method private static O000000o(Ljava/nio/ByteBuffer;I)Ljava/lang/String;
    .locals 6

    .line 5
    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_0

    mul-int/lit8 v2, p1, 0x8

    shr-long v2, v0, v2

    const-wide/16 v4, 0xff

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O000000o(Ljava/nio/ByteBuffer;Z)Ljava/lang/String;
    .locals 3

    .line 6
    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O00000Oo(Ljava/nio/ByteBuffer;)I

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O00000Oo(Ljava/nio/ByteBuffer;)I

    move-result p1

    invoke-static {p0, p1}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;I)[B

    move-result-object p1

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o:Ljava/nio/charset/Charset;

    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    const v0, 0xffff

    and-int v1, p1, v0

    const v2, 0x8000

    and-int/2addr v2, p1

    if-eqz v2, :cond_1

    and-int/lit16 p1, p1, 0x7fff

    shl-int/lit8 p1, p1, 0xf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    and-int/2addr v0, v1

    add-int v1, p1, v0

    :cond_1
    invoke-static {p0, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    return-object p1
.end method

.method public static O000000o(I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    .line 7
    const/4 v0, 0x1

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Expect chunk type:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but got:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private static O00000Oo(Ljava/nio/ByteBuffer;)I
    .locals 2

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result p0

    add-int/2addr v0, p0

    :cond_0
    return v0
.end method

.method private static O00000o(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v2, 0xff

    and-long/2addr v2, v0

    long-to-int p0, v2

    int-to-short p0, p0

    if-eqz p0, :cond_5

    const/4 v2, 0x1

    if-eq p0, v2, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_3

    const/4 v2, 0x3

    if-eq p0, v2, :cond_2

    const/4 v2, 0x4

    if-eq p0, v2, :cond_1

    const/4 v2, 0x5

    if-eq p0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown unit:0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "mm"

    goto :goto_0

    :cond_1
    const-string p0, "in"

    goto :goto_0

    :cond_2
    const-string p0, "pt"

    goto :goto_0

    :cond_3
    const-string p0, "sp"

    goto :goto_0

    :cond_4
    const-string p0, "dp"

    goto :goto_0

    :cond_5
    const-string p0, "px"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x8

    shr-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static O00000o0(Ljava/nio/ByteBuffer;)I
    .locals 4

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    const v1, 0xffff

    and-int v2, v0, v1

    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_0

    and-int/lit16 v0, v0, 0x7fff

    shl-int/lit8 v0, v0, 0xf

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p0

    and-int/2addr p0, v1

    add-int v2, v0, p0

    :cond_0
    return v2
.end method

.method private static O00000oO(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v2, 0xf

    and-long/2addr v2, v0

    long-to-int p0, v2

    int-to-short p0, p0

    if-eqz p0, :cond_1

    const/4 v2, 0x1

    if-eq p0, v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "unknown type:0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "%p"

    goto :goto_0

    :cond_1
    const-string p0, "%"

    :goto_0
    const/4 v2, 0x4

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
