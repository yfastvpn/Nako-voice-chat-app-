.class public final Lcom/netease/htprotect/O000000o/O00000o0/O00000o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

.field private O00000Oo:Ljava/nio/ByteBuffer;

.field private O00000o:Ljava/util/Set;

.field private O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o:Ljava/util/Set;

    return-void
.end method

.method private O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;)Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;-><init>()V

    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;

    invoke-direct {v1, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;)V

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;->O000000o(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000oo()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000oo()J

    move-result-wide v8

    add-long/2addr v8, v2

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result v5

    int-to-long v10, v5

    sub-long/2addr v8, v10

    long-to-int v5, v8

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v5

    check-cast v5, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-static {v4, v5}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    :cond_0
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O0000O0o()J

    move-result-wide v4

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O0000O0o()J

    move-result-wide v5

    add-long/2addr v2, v5

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result p1

    int-to-long v5, p1

    sub-long/2addr v2, v5

    long-to-int p1, v2

    invoke-virtual {v4, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-static {p1, v2}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v2

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "unexpected chunk type:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v4, v2

    check-cast p1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000oO()J

    move-result-wide v6

    long-to-int v2, v6

    new-array v2, v2, [J

    :goto_1
    int-to-long v6, v3

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000oO()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_2

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    aput-wide v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;

    invoke-direct {v3, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;)V

    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O000000o([J)V

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v2

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000o()S

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v2, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O000000o(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;)V

    :goto_2
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result p1

    int-to-long v6, p1

    add-long/2addr v4, v6

    long-to-int p1, v4

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v4, v2

    check-cast p1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000oO()J

    move-result-wide v6

    long-to-int v2, v6

    new-array v2, v2, [J

    :goto_3
    int-to-long v6, v3

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000oO()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_3

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v6}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v6

    aput-wide v6, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;

    invoke-direct {v3, p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;)V

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v6

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000o()S

    move-result v7

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v6, v7}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000oo()J

    move-result-wide v6

    add-long/2addr v6, v4

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result v8

    int-to-long v8, v8

    sub-long/2addr v6, v8

    iget-object v8, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    long-to-int v6, v6

    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o([J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    invoke-virtual {v1, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o:Ljava/util/Set;

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo()Ljava/util/Locale;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;->O00000Oo(Ljava/lang/Object;)V

    :cond_4
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    const v3, 0xffff

    and-int/2addr v2, v3

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v4

    and-int/2addr v4, v3

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v5}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    const/4 v7, 0x1

    if-eq v2, v7, :cond_1

    const/4 v7, 0x2

    if-eq v2, v7, :cond_0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected chunk Type:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    new-instance v7, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;

    invoke-direct {v7, v2, v4, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O000000o(S)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000Oo(S)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O000000o(I)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O000000o(J)V

    :goto_0
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    int-to-long v3, v4

    add-long/2addr v0, v3

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v7

    :pswitch_1
    new-instance v7, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;

    invoke-direct {v7, v2, v4, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O000000o(S)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;)S

    move-result v2

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000Oo(S)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    and-int/2addr v2, v3

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O000000o(I)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O000000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    invoke-virtual {v7, v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000Oo(J)V

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000oO()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;

    move-result-object v2

    invoke-virtual {v7, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;)V

    goto :goto_0

    :pswitch_2
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O000000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O000000o(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000Oo(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000o0(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000oO(J)V

    :goto_1
    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    int-to-long v4, v4

    add-long/2addr v0, v4

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    return-object v3

    :cond_0
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo0;

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo0;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo0;->O000000o(J)V

    goto :goto_1

    :cond_1
    new-instance v3, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-direct {v3, v2, v4, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;-><init>(IIJ)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O000000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000Oo(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o0(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000o(J)V

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;->O00000oO(J)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private O00000oO()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;
    .locals 10

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v0, v0

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;-><init>()V

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v3

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000o0(Ljava/nio/ByteBuffer;I)V

    new-instance v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    const/4 v7, 0x2

    invoke-static {v6, v7}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;I)[B

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/String;-><init>([B)V

    const-string v6, "\u0000"

    const-string v8, ""

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;->O000000o(Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    iget-object v9, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v9, v7}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O000000o(Ljava/nio/ByteBuffer;I)[B

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v5, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00000Oo;->O00000Oo(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    sub-long/2addr v5, v0

    sub-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v7, v0}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000o0(Ljava/nio/ByteBuffer;I)V

    return-object v2
.end method


# virtual methods
.method public final O000000o()V
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    .line 2
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v1

    check-cast v1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo0;

    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-direct/range {p0 .. p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v3

    check-cast v3, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-static {v2, v3}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v2

    iput-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-direct {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;-><init>()V

    iput-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    iget-object v3, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    invoke-direct/range {p0 .. p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;

    const/4 v4, 0x0

    :goto_0
    int-to-long v5, v4

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000Oo0;->O00000o()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gez v5, :cond_5

    new-instance v5, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;

    invoke-direct {v5}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;-><init>()V

    new-instance v6, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;

    invoke-direct {v6, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;)V

    invoke-virtual {v5, v6}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;->O000000o(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->position()I

    move-result v7

    int-to-long v7, v7

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000oo()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-lez v9, :cond_0

    iget-object v9, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O00000oo()J

    move-result-wide v13

    add-long/2addr v13, v7

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result v10

    move v15, v4

    int-to-long v3, v10

    sub-long/2addr v13, v3

    long-to-int v3, v13

    invoke-virtual {v9, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-direct/range {p0 .. p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v4

    check-cast v4, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-static {v3, v4}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    goto :goto_1

    :cond_0
    move v15, v4

    :goto_1
    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O0000O0o()J

    move-result-wide v3

    cmp-long v3, v3, v11

    if-lez v3, :cond_1

    iget-object v3, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;->O0000O0o()J

    move-result-wide v9

    add-long/2addr v7, v9

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result v2

    int-to-long v9, v2

    sub-long/2addr v7, v9

    long-to-int v2, v7

    invoke-virtual {v3, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-direct/range {p0 .. p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v3

    check-cast v3, Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;

    invoke-static {v2, v3}, Lcom/netease/htprotect/O000000o/O00000oO/O000O00o;->O000000o(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O0000Oo0;)Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    :cond_1
    :goto_2
    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    new-instance v1, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "unexpected chunk type:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v3, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    int-to-long v3, v3

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000oO()J

    move-result-wide v7

    long-to-int v7, v7

    new-array v7, v7, [J

    const/4 v8, 0x0

    :goto_3
    int-to-long v9, v8

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000oO()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_2

    iget-object v9, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_2
    new-instance v8, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;

    invoke-direct {v8, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;)V

    invoke-virtual {v8, v7}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O000000o([J)V

    invoke-virtual {v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v7

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O00oOooO;->O00000o()S

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v7, v9}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;->O000000o(Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o;)V

    :goto_4
    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o()I

    move-result v2

    int-to-long v8, v2

    add-long/2addr v3, v8

    long-to-int v2, v3

    invoke-virtual {v7, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    goto :goto_2

    :pswitch_1
    iget-object v3, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    int-to-long v3, v3

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000oO()J

    move-result-wide v7

    long-to-int v7, v7

    new-array v7, v7, [J

    const/4 v8, 0x0

    :goto_5
    int-to-long v9, v8

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000oO()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_3

    iget-object v9, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lcom/netease/htprotect/O000000o/O00000oO/O0000o0;->O00000Oo(Ljava/nio/ByteBuffer;)J

    move-result-wide v9

    aput-wide v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_3
    new-instance v8, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;

    invoke-direct {v8, v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;-><init>(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;)V

    invoke-virtual {v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v9

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000o()S

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9, v10}, Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;->O000000o(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o0;->O00000oo()J

    move-result-wide v9

    add-long/2addr v9, v3

    invoke-virtual {v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0()I

    move-result v11

    int-to-long v11, v11

    sub-long/2addr v9, v11

    iget-object v11, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    long-to-int v9, v9

    invoke-virtual {v11, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v9, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v9}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v6}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    invoke-virtual {v8, v7}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O000000o([J)V

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    invoke-virtual {v8, v7}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V

    invoke-virtual {v6, v8}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;)V

    iget-object v7, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o:Ljava/util/Set;

    invoke-virtual {v8}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000o00;->O00000Oo()Ljava/util/Locale;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :pswitch_2
    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;

    invoke-virtual {v5, v2}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;->O00000Oo(Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-virtual {v5}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;->O000000o()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;

    invoke-virtual {v2, v3}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;)V

    invoke-virtual {v5}, Lcom/netease/htprotect/O000000o/O00000oO/O00oOooO;->O00000Oo()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O000000o;

    add-int/lit8 v4, v15, 0x1

    goto/16 :goto_0

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x200
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    return-object v0
.end method

.method public final O00000o0()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o:Ljava/util/Set;

    return-object v0
.end method
