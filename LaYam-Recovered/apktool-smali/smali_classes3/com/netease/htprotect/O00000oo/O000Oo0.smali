.class final Lcom/netease/htprotect/O00000oo/O000Oo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic O000000o:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O00000oo/O000Oo0;->O000000o:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O00000oo/O000Oo0;->O000000o:Landroid/content/Context;

    invoke-static {v0}, Lcom/netease/htprotect/O00000oo/O000OOo;->O00000Oo(Landroid/content/Context;)Lcom/netease/htprotect/O00000oo/O000OOo$O00000Oo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
