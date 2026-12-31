.class final Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;


# direct methods
.method private constructor <init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000Oo;->O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000000o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "start error"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "BaseJavaCrashHandler"

    invoke-static {p2, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O000000o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final O000000o(Ljava/lang/String;)V
    .locals 1

    .line 2
    const-string p1, "BaseJavaCrashHandler"

    const-string v0, "start success"

    invoke-static {p1, v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O000000o(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
