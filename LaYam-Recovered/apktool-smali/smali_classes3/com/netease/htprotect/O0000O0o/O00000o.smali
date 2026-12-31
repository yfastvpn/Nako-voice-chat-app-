.class final Lcom/netease/htprotect/O0000O0o/O00000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O0000O0o/O00000o;->O000000o:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    invoke-static {}, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O00000Oo()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    invoke-static {}, Lcom/netease/htprotect/O0000O0o/O000000o;->O000000o()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v2, v1, Lcom/netease/htprotect/O0000O0o/O0000o00;

    if-nez v2, :cond_2

    new-instance v2, Lcom/netease/htprotect/O0000O0o/O0000o00;

    iget-object v3, p0, Lcom/netease/htprotect/O0000O0o/O00000o;->O000000o:Landroid/os/Handler;

    invoke-direct {v2, v1, v3}, Lcom/netease/htprotect/O0000O0o/O0000o00;-><init>(Landroid/view/Window$Callback;Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method
