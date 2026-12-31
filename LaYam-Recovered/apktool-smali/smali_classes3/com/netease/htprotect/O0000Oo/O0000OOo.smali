.class final Lcom/netease/htprotect/O0000Oo/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O0000Oo/O0000OOo;->O000000o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O0000Oo/O0000OOo;->O000000o:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O0000Oo0;->O000000o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void
.end method
