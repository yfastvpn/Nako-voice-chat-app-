.class final Lcom/netease/htprotect/necrash/nis/crashreport/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/necrash/nis/crashreport/O0000OOo;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O00000o0;->O000000o:Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final O000000o(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/crashreport/O00000o0;->O000000o:Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/necrash/nis/crashreport/O000000o;->O00000o0(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "report failed"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BaseNdkHandler"

    invoke-static {v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
