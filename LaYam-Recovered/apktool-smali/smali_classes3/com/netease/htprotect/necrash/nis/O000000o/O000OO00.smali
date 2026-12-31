.class final Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Ljava/lang/String;

.field final synthetic O00000Oo:Ljava/util/Map;

.field final synthetic O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

.field final synthetic O00000o0:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O000000o:Ljava/lang/String;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000Oo:Ljava/util/Map;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000o0:Ljava/util/Map;

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const-string v0, "utf-8"

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "post request url:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O000000o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " args:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000Oo:Ljava/util/Map;

    invoke-static {v2, v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O000000o(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O000000o:Ljava/lang/String;

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000Oo:Ljava/util/Map;

    invoke-static {v1, v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000o0:Ljava/util/Map;

    new-instance v8, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO0o;

    invoke-direct {v8, p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO0o;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000o0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000OO00;->O00000o:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u7f51\u7edc\u8bf7\u6c42\u51fa\u73b0\u5f02\u5e38:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2711

    invoke-interface {v1, v2, v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;->O000000o(ILjava/lang/String;)V

    return-void
.end method
