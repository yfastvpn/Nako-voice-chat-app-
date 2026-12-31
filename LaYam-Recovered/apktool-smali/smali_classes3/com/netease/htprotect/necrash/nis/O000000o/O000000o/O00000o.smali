.class public final Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final O000000o:Ljava/lang/String;

.field private final O00000Oo:Ljava/util/Map;

.field private final O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O00000Oo:Ljava/util/Map;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O000000o:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    return-void
.end method

.method public static synthetic O000000o(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;)Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;
    .locals 0

    iget-object p0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O000000o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O00000Oo:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O000000o:Ljava/lang/String;

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;->O00000Oo:Ljava/util/Map;

    const-string v2, "utf-8"

    invoke-static {v0, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000O0o;

    invoke-direct {v7, p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000O0o;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00000o;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v7}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/Map;Landroid/net/Network;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "EncodingException"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000o0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
