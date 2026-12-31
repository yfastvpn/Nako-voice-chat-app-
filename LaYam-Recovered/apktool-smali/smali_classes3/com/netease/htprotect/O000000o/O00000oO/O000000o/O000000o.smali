.class final Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O000000o;
.super Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;
.source "SourceFile"


# instance fields
.field private final O000000o:[Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;


# direct methods
.method public varargs constructor <init>([Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;)V
    .locals 0

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O000000o;->O000000o:[Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;

    return-void
.end method


# virtual methods
.method public final O000000o(Ljava/lang/CharSequence;ILjava/io/Writer;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O000000o;->O000000o:[Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4, p1, p2, p3}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O00000Oo;->O000000o(Ljava/lang/CharSequence;ILjava/io/Writer;)I

    move-result v4

    if-eqz v4, :cond_0

    return v4

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method
