.class public final Lcom/netease/htprotect/O0000Oo0/O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final O000000o:Landroid/os/Handler$Callback;

.field public final O00000Oo:Lcom/netease/htprotect/O0000Oo0/O00000o;

.field public final O00000o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;Lcom/netease/htprotect/O0000Oo0/O00000o;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;->O000000o:Landroid/os/Handler$Callback;

    iput-object p2, p0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O0000Oo0/O00000o;

    iput-object p3, p0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;->O00000o0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 3

    :try_start_0
    iget v0, p1, Landroid/os/Message;->what:I

    iget-object v1, p0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;->O00000Oo:Lcom/netease/htprotect/O0000Oo0/O00000o;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;->O00000o0:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/netease/htprotect/O0000Oo0/O00000o;->O000000o(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    iget-object v0, p0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;->O000000o:Landroid/os/Handler$Callback;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method
