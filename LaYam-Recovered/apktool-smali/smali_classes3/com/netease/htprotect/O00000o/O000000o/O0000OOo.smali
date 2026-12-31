.class final Lcom/netease/htprotect/O00000o/O000000o/O0000OOo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field final synthetic O000000o:Ljava/lang/String;

.field final synthetic O00000Oo:Lcom/netease/htprotect/O00000o/O000000o/O00000o;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O00000o/O000000o/O00000o;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000OOo;->O00000Oo:Lcom/netease/htprotect/O00000o/O000000o/O00000o;

    iput-object p2, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000OOo;->O000000o:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 0

    iget-object p1, p0, Lcom/netease/htprotect/O00000o/O000000o/O0000OOo;->O000000o:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
