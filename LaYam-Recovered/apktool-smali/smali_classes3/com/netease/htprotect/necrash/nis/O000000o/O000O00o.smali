.class final Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Ljava/lang/String;

.field final synthetic O00000Oo:Ljava/lang/String;

.field final synthetic O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;->O000000o:Ljava/lang/String;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;->O00000Oo:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;->O000000o:Ljava/lang/String;

    iget-object v3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;->O00000Oo:Ljava/lang/String;

    new-instance v6, Lcom/netease/htprotect/necrash/nis/O000000o/O000O0OO;

    invoke-direct {v6, p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000O0OO;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000O00o;)V

    const/4 v1, 0x1

    const/4 v2, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    return-void
.end method
