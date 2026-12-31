.class final Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/content/Context;

.field final synthetic O00000Oo:Ljava/lang/String;

.field final synthetic O00000o:Lcom/netease/htprotect/O00000o/O000000o/O00000o0$O00000o0;

.field final synthetic O00000o0:Ljava/lang/String;

.field final synthetic O00000oO:Lcom/netease/htprotect/O00000o/O000000o/O00000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O00000o/O000000o/O00000o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/netease/htprotect/O00000o/O000000o/O00000o0$O00000o0;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000oO:Lcom/netease/htprotect/O00000o/O000000o/O00000o;

    iput-object p2, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O000000o:Landroid/content/Context;

    iput-object p3, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    iput-object p4, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000o0:Ljava/lang/String;

    iput-object p5, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000o:Lcom/netease/htprotect/O00000o/O000000o/O00000o0$O00000o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000oO:Lcom/netease/htprotect/O00000o/O000000o/O00000o;

    iget-object v1, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O000000o:Landroid/content/Context;

    iget-object v2, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000Oo:Ljava/lang/String;

    iget-object v3, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000O0o;->O00000o0:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/netease/htprotect/O00000o/O000000o/O00000o;->O000000o(Lcom/netease/htprotect/O00000o/O000000o/O00000o;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/netease/htprotect/O00000o/O000000o/O00000Oo; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
