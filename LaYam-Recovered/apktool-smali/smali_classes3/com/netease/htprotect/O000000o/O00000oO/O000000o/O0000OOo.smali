.class final Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;
.super Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000o0;
.source "SourceFile"


# instance fields
.field private final O000000o:I

.field private final O00000Oo:I

.field private final O00000o0:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const v0, 0x7fffffff

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;-><init>(IIZ)V

    return-void
.end method

.method private constructor <init>(IIZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000o0;-><init>()V

    iput p1, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O000000o:I

    iput p2, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000Oo:I

    iput-boolean p3, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000o0:Z

    return-void
.end method

.method private static O000000o(I)Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;
    .locals 1

    .line 1
    const v0, 0x7fffffff

    invoke-static {p0, v0}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000Oo(II)Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;

    move-result-object p0

    return-object p0
.end method

.method public static O000000o(II)Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;
    .locals 2

    .line 2
    new-instance v0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;-><init>(IIZ)V

    return-object v0
.end method

.method private static O00000Oo(I)Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000Oo(II)Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;

    move-result-object p0

    return-object p0
.end method

.method private static O00000Oo(II)Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;
    .locals 2

    .line 2
    new-instance v0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;-><init>(IIZ)V

    return-object v0
.end method


# virtual methods
.method public final O000000o(ILjava/io/Writer;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-boolean v0, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000o0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O000000o:I

    if-lt p1, v0, :cond_0

    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000Oo:I

    if-le p1, v0, :cond_2

    :cond_0
    return v1

    :cond_1
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O000000o:I

    if-lt p1, v0, :cond_2

    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000OOo;->O00000Oo:I

    if-gt p1, v0, :cond_2

    return v1

    :cond_2
    const-string v0, "&#"

    invoke-virtual {p2, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    const/16 p1, 0x3b

    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(I)V

    const/4 p1, 0x1

    return p1
.end method
