.class final Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field final synthetic O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o00;->O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000OOo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    const-string p1, "tombstone_"

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const-string p1, ".native.crash"

    invoke-virtual {p2, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
