.class public final Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;

.field private static final O00000Oo:Ljava/lang/String; = "JavaCrashFileManager"


# instance fields
.field private O00000o0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;

    invoke-direct {v0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;-><init>()V

    sput-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;->O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static O000000o()Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;->O000000o:Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;

    return-object v0
.end method

.method public static O000000o(Ljava/io/File;)Z
    .locals 2

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    return v1
.end method

.method private O00000Oo()Z
    .locals 3

    .line 2
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;->O00000o0:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    return v1
.end method


# virtual methods
.method public final O000000o(Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;->O00000o0:Ljava/lang/String;

    return-void
.end method

.method public final O00000Oo(Ljava/lang/String;)Ljava/io/File;
    .locals 3

    .line 1
    const-string v0, "JavaCrashFileManager"

    iget-object v1, p0, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;->O00000o0:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-direct {p0}, Lcom/netease/htprotect/necrash/nis/O000000o/O000000o/O0000o;->O00000Oo()Z

    move-result v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result p1

    if-eqz p1, :cond_2

    return-object v1

    :cond_2
    const-string p1, "FileManager createLogFile by createNewFile failed,file already exists"

    invoke-static {v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    const-string p1, "FileManager createLogFile by createNewFile failed"

    invoke-static {v0, p1}, Lcom/netease/htprotect/necrash/nis/O000000o/O000OOo0;->O00000Oo(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
