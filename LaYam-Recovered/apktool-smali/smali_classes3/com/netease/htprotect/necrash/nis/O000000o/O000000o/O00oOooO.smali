.class public final Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final O000000o:Ljava/lang/String;

.field private final O00000Oo:Ljava/util/Map;

.field private final O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;


# direct methods
.method private constructor <init>(Ljava/util/Map;Ljava/lang/String;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O00000Oo:Ljava/util/Map;

    iput-object p2, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O000000o:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    return-void
.end method

.method public static synthetic O000000o(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;)Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;
    .locals 0

    iget-object p0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O000000o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O00000Oo:Ljava/util/Map;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O00000o0:Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;->O000000o:Ljava/lang/String;

    new-instance v2, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000O00o;

    invoke-direct {v2, p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O000O00o;-><init>(Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O00oOooO;)V

    invoke-static {v1, v0, v2}, Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo;->O000000o(Ljava/lang/String;Ljava/util/Map;Lcom/netease/htprotect/necrash/nis/O000000o/O00000Oo$O000000o;)V

    :cond_0
    return-void
.end method
