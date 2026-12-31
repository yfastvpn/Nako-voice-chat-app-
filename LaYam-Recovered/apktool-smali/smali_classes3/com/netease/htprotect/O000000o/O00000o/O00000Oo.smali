.class public Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private O000000o:I

.field private O00000Oo:I

.field private O00000o0:J


# direct methods
.method public constructor <init>(IIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o:I

    iput p2, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo:I

    iput-wide p3, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0:J

    return-void
.end method

.method private O000000o(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o:I

    return-void
.end method

.method private O000000o(J)V
    .locals 0

    .line 3
    iput-wide p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0:J

    return-void
.end method

.method private O00000Oo(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo:I

    return-void
.end method

.method private O00000o()J
    .locals 2

    iget-wide v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0:J

    return-wide v0
.end method


# virtual methods
.method public final O000000o()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000o0:J

    iget v2, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public final O00000Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O000000o:I

    return v0
.end method

.method public final O00000o0()I
    .locals 1

    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo;->O00000Oo:I

    return v0
.end method
