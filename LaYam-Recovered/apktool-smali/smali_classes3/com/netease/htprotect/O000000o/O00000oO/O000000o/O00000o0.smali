.class abstract Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000o0;
.super Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result p1

    invoke-virtual {p0, p1, p3}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000o0;->O000000o(ILjava/io/Writer;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract O000000o(ILjava/io/Writer;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method
