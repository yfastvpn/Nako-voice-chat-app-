.class public final Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static O000000o:Landroid/util/SparseArray;


# instance fields
.field private O00000Oo:Landroid/util/SparseArray;

.field private O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0OO;->O00000Oo()Landroid/util/SparseArray;

    move-result-object v0

    sput-object v0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O000000o:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O00000Oo:Landroid/util/SparseArray;

    return-void
.end method

.method private O000000o()Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-object v0
.end method


# virtual methods
.method public final O000000o(S)Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O00000Oo:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;

    return-object p1
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O00000Oo:Landroid/util/SparseArray;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000O0o;->O000000o()S

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;->O00000o0:Lcom/netease/htprotect/O000000o/O00000o/O0000OOo;

    return-void
.end method
