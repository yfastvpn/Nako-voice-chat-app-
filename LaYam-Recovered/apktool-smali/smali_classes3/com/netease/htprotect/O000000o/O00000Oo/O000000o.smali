.class public final Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;
    }
.end annotation


# static fields
.field public static final O000000o:I = 0x1

.field public static final O00000Oo:I = 0x2

.field public static final O00000o:I = 0x4

.field public static final O00000o0:I = 0x3


# instance fields
.field public final O00000oO:Ljava/lang/String;

.field public final O00000oo:Z

.field public final O0000O0o:Ljava/lang/String;

.field public final O0000OOo:I

.field public final O0000Oo0:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O00000oO:Ljava/lang/String;

    invoke-static {p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O00000Oo(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O00000oo:Z

    invoke-static {p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O00000o0(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O0000O0o:Ljava/lang/String;

    invoke-static {p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O00000o(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)I

    move-result v0

    iput v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O0000OOo:I

    invoke-static {p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O00000oO(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O0000Oo0:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;B)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;-><init>(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;)V

    return-void
.end method

.method private static O000000o(I)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;
    .locals 2

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;-><init>(IB)V

    return-object v0
.end method
