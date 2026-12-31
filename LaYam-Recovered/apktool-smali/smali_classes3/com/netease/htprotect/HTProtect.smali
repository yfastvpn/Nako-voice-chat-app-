.class public Lcom/netease/htprotect/HTProtect;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000000o:Z = false

.field private static O00000Oo:Z = false

.field private static O00000o:Lcom/netease/htprotect/factory/O000000o; = null

.field private static volatile O00000o0:Lcom/netease/htprotect/O00000o/O000000o; = null

.field private static O00000oO:Landroid/content/Context; = null

.field private static O00000oo:Ljava/lang/String; = null

.field private static O0000O0o:Lcom/netease/htprotect/HTProtectConfig; = null

.field private static final O0000OOo:I = -0x270f


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/netease/htprotect/factory/O000000o;

    invoke-direct {v0}, Lcom/netease/htprotect/factory/O000000o;-><init>()V

    sput-object v0, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static O000000o()Lcom/netease/htprotect/O00000o/O000000o;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o0:Lcom/netease/htprotect/O00000o/O000000o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/netease/htprotect/O00000o/O00000Oo;

    invoke-direct {v0}, Lcom/netease/htprotect/O00000o/O00000Oo;-><init>()V

    sput-object v0, Lcom/netease/htprotect/HTProtect;->O00000o0:Lcom/netease/htprotect/O00000o/O000000o;

    :cond_0
    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o0:Lcom/netease/htprotect/O00000o/O000000o;

    return-object v0
.end method

.method private static O000000o(II[B)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 8

    .line 2
    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/16 p1, -0xc9

    :goto_0
    iput p1, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_0
    if-eqz p2, :cond_3

    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-class v0, Lcom/netease/htprotect/HTProtect;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v2, p2

    move v3, p0

    move v4, p1

    invoke-virtual/range {v1 .. v7}, Lcom/netease/htprotect/factory/O000000o;->O000000o([BIIZIZ)[B

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo/O000000o;->O000000o([B)I

    move-result p1

    new-instance p2, Lcom/netease/htprotect/result/SafeCommResult;

    if-nez p1, :cond_2

    array-length v0, p0

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    invoke-direct {p2, v0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>(I)V

    iput p1, p2, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    iget-object p1, p2, Lcom/netease/htprotect/result/SafeCommResult;->decResult:[B

    array-length v0, p0

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {p0, v1, p1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    invoke-direct {p2}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput p1, p2, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    :goto_1
    return-object p2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    :goto_2
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/4 p1, -0x4

    goto :goto_0
.end method

.method private static O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 8

    .line 3
    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/16 p1, -0xc9

    :goto_0
    iput p1, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_0
    if-eqz p2, :cond_5

    array-length v0, p2

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    const-class v0, Lcom/netease/htprotect/HTProtect;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    const/4 v5, 0x0

    move-object v2, p2

    move v3, p0

    move v4, p1

    move v6, p4

    move v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/netease/htprotect/factory/O000000o;->O000000o([BIIZIZ)[B

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo/O000000o;->O000000o([B)I

    move-result p2

    new-instance p4, Lcom/netease/htprotect/result/SafeCommResult;

    if-nez p2, :cond_4

    array-length p5, p0

    const/4 v0, 0x4

    sub-int/2addr p5, v0

    invoke-direct {p4, p5, p3}, Lcom/netease/htprotect/result/SafeCommResult;-><init>(IZ)V

    iput p2, p4, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    const/16 p2, -0x270f

    if-ne p1, p2, :cond_2

    new-instance p1, Ljava/lang/String;

    array-length p2, p0

    sub-int/2addr p2, v0

    sget-object p3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0, p2, p3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object p1, p4, Lcom/netease/htprotect/result/SafeCommResult;->signResult:Ljava/lang/String;

    return-object p4

    :cond_2
    if-eqz p3, :cond_3

    array-length p1, p0

    sub-int/2addr p1, v0

    const/4 p2, 0x2

    invoke-static {p0, v0, p1, p2}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p4, Lcom/netease/htprotect/result/SafeCommResult;->encResult:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iget-object p1, p4, Lcom/netease/htprotect/result/SafeCommResult;->encBytes:[B

    array-length p2, p0

    sub-int/2addr p2, v0

    const/4 p3, 0x0

    invoke-static {p0, v0, p1, p3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_4
    invoke-direct {p4}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput p2, p4, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    :goto_1
    return-object p4

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_5
    :goto_2
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/4 p1, -0x4

    goto :goto_0
.end method

.method private static O000000o(Landroid/content/Context;)Z
    .locals 1

    .line 4
    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O00000Oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O00000o0()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static O00000Oo()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v1, "/proc/self/cmdline"

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/FileReader;

    invoke-direct {v2, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static O00000o0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "android.app.ActivityThread"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "currentProcessName"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static calcResource(Landroid/content/Context;Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 1

    sget-boolean p0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-class p0, Lcom/netease/htprotect/HTProtect;

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/io/InputStream;)Ljava/io/InputStream;

    move-result-object p1

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static getDataSign(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-class v1, Lcom/netease/htprotect/HTProtect;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v2, p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static getToken(ILjava/lang/String;)Lcom/netease/htprotect/result/AntiCheatResult;
    .locals 2

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/AntiCheatResult;

    const/16 p1, 0xc9

    const-string v0, "error. not init"

    const-string v1, ""

    invoke-direct {p0, v1, p1, v0, v1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/netease/htprotect/mobsec/WatchMan;->getInstance()Lcom/netease/htprotect/mobsec/WatchMan;

    move-result-object v0

    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v0, v1, p0, p1}, Lcom/netease/htprotect/mobsec/WatchMan;->getToken(Lcom/netease/htprotect/factory/O000000o;ILjava/lang/String;)Lcom/netease/htprotect/result/AntiCheatResult;

    move-result-object p0

    return-object p0
.end method

.method public static getTokenAsync(ILjava/lang/String;Lcom/netease/htprotect/callback/GetTokenCallback;)V
    .locals 2

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/AntiCheatResult;

    const/16 p1, 0xc9

    const-string v0, "error. not init"

    const-string v1, ""

    invoke-direct {p0, v1, p1, v0, v1}, Lcom/netease/htprotect/result/AntiCheatResult;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/netease/htprotect/callback/GetTokenCallback;->onResult(Lcom/netease/htprotect/result/AntiCheatResult;)V

    return-void

    :cond_0
    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Lcom/netease/htprotect/mobsec/WatchMan;->getInstance()Lcom/netease/htprotect/mobsec/WatchMan;

    move-result-object v0

    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v0, v1, p0, p1, p2}, Lcom/netease/htprotect/mobsec/WatchMan;->getTokenAsync(Lcom/netease/htprotect/factory/O000000o;ILjava/lang/String;Lcom/netease/htprotect/callback/GetTokenCallback;)V

    return-void
.end method

.method public static htpSign(II[B)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 6

    const/4 v3, 0x1

    const/4 v5, 0x0

    const/16 v1, -0x270f

    move v0, p1

    move-object v2, p2

    move v4, p0

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0
.end method

.method public static htpSignCSharp(IILjava/lang/String;)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 8

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/16 p1, -0xc9

    iput p1, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_0
    const/4 v0, -0x4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class p2, Lcom/netease/htprotect/HTProtect;

    monitor-enter p2

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/16 v3, -0x270f

    move v2, p1

    move v6, p0

    :try_start_1
    invoke-static/range {v2 .. v7}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catch_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/callback/HTPCallback;Lcom/netease/htprotect/HTProtectConfig;)V
    .locals 2

    sput-object p0, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    sput-object p1, Lcom/netease/htprotect/HTProtect;->O00000oo:Ljava/lang/String;

    sput-object p3, Lcom/netease/htprotect/HTProtect;->O0000O0o:Lcom/netease/htprotect/HTProtectConfig;

    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O00000Oo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O00000o0()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/netease/htprotect/HTProtect;->O00000Oo:Z

    :cond_2
    const-string v0, "5.6.7"

    invoke-static {p0, p1, v0}, Lcom/netease/htprotect/poly/a;->inc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O00000Oo:Z

    if-eqz v0, :cond_3

    invoke-static {p0, p1, p2, p3}, Lcom/netease/htprotect/HTProtect;->initOutMainProcess(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/callback/HTPCallback;Lcom/netease/htprotect/HTProtectConfig;)V

    :cond_3
    return-void
.end method

.method public static initOutMainProcess(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/callback/HTPCallback;Lcom/netease/htprotect/HTProtectConfig;)V
    .locals 1

    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    if-nez v0, :cond_0

    sput-object p0, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    :cond_0
    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O000000o()Lcom/netease/htprotect/O00000o/O000000o;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/netease/htprotect/O00000o/O000000o;->O000000o(Landroid/content/Context;)I

    invoke-static {p2}, Lcom/netease/htprotect/poly/a;->s(Lcom/netease/htprotect/callback/HTPCallback;)V

    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/callback/HTPCallback;Lcom/netease/htprotect/HTProtectConfig;)V

    const/4 p0, 0x1

    sput-boolean p0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    return-void
.end method

.method public static ioctl(ILjava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, ""

    const-class v1, Lcom/netease/htprotect/HTProtect;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v0, p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O000000o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_2
    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O000000o()Lcom/netease/htprotect/O00000o/O000000o;

    move-result-object v0

    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    invoke-interface {v0, v2}, Lcom/netease/htprotect/O00000o/O000000o;->O000000o(Landroid/content/Context;)I

    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    sget-object v3, Lcom/netease/htprotect/HTProtect;->O00000oo:Ljava/lang/String;

    sget-object v4, Lcom/netease/htprotect/HTProtect;->O0000O0o:Lcom/netease/htprotect/HTProtectConfig;

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v3, v5, v4}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/callback/HTPCallback;Lcom/netease/htprotect/HTProtectConfig;)V

    sget-object v0, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v0, p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O000000o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static localSaveBytesDecode(Ljava/lang/String;I)[B
    .locals 0

    invoke-static {p0, p1}, Lcom/netease/htprotect/HTProtect;->localSaveDecode(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->decode([BI)[B

    move-result-object p0

    return-object p0
.end method

.method public static localSaveBytesEncode([BI)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->encode([BI)[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    invoke-static {v0, p1}, Lcom/netease/htprotect/HTProtect;->localSaveEncode(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static localSaveDecode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-class v1, Lcom/netease/htprotect/HTProtect;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v2, p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O00000o0(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static localSaveEncode(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    const-class v1, Lcom/netease/htprotect/HTProtect;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    :try_start_1
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v2, p0, p1}, Lcom/netease/htprotect/factory/O000000o;->O00000Oo(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static logOut()V
    .locals 2

    const-class v0, Lcom/netease/htprotect/HTProtect;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v1}, Lcom/netease/htprotect/factory/O000000o;->O000000o()V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static registerTouchEvent(II)V
    .locals 10

    const-class v0, Lcom/netease/htprotect/HTProtect;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    invoke-static {v2}, Lcom/netease/htprotect/O0000Oo/O0000Oo;->O000000o(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v2

    sget-object v3, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    iget v5, v1, Landroid/content/res/Configuration;->orientation:I

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v4, 0x1

    move v8, p0

    move v9, p1

    invoke-virtual/range {v3 .. v9}, Lcom/netease/htprotect/factory/O000000o;->O000000o(ZIIIII)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static safeComm(Ljava/lang/String;IZ)Ljava/lang/String;
    .locals 3

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/netease/htprotect/HTProtect;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    invoke-virtual {v2, p0, p1, p2}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/lang/String;IZ)[B

    move-result-object p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static safeCommFromServer(IILjava/lang/String;)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 2

    const/4 v0, -0x4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1, p2}, Lcom/netease/htprotect/HTProtect;->O000000o(II[B)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    :goto_0
    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_1
    :goto_1
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    goto :goto_0
.end method

.method public static safeCommFromServerByte(II[B)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/netease/htprotect/HTProtect;->O000000o(II[B)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0
.end method

.method public static safeCommFromServerCSharp(IILjava/lang/String;)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 9

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/16 p1, -0xc9

    iput p1, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_0
    const/4 v0, -0x4

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class p2, Lcom/netease/htprotect/HTProtect;

    monitor-enter p2

    :try_start_1
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x1

    move v4, p0

    move v5, p1

    invoke-virtual/range {v2 .. v8}, Lcom/netease/htprotect/factory/O000000o;->O000000o([BIIZIZ)[B

    move-result-object p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo/O000000o;->O000000o([B)I

    move-result p1

    new-instance p2, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p2}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput p1, p2, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    if-nez p1, :cond_2

    array-length p1, p0

    const/4 v0, 0x4

    sub-int/2addr p1, v0

    invoke-static {p0, v0, p1, v1}, Landroid/util/Base64;->encodeToString([BIII)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p2, Lcom/netease/htprotect/result/SafeCommResult;->encResult:Ljava/lang/String;

    :cond_2
    return-object p2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catch_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_3
    :goto_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0
.end method

.method public static safeCommToServer(I[B)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0
.end method

.method public static safeCommToServerByte(I[B)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v0, p0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0
.end method

.method public static safeCommToServerByteV30(II[BZ)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v0, p1

    move-object v2, p2

    move v4, p0

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0
.end method

.method public static safeCommToServerCSharp(IILjava/lang/String;ZZ)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 8

    sget-boolean v0, Lcom/netease/htprotect/HTProtect;->O000000o:Z

    if-nez v0, :cond_0

    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    const/16 p1, -0xc9

    iput p1, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_0
    const/4 v0, -0x4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :try_start_0
    invoke-static {p2, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-class p2, Lcom/netease/htprotect/HTProtect;

    monitor-enter p2

    const/4 v3, 0x0

    move v2, p1

    move v5, p3

    move v6, p0

    move v7, p4

    :try_start_1
    invoke-static/range {v2 .. v7}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    monitor-exit p2

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catch_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Lcom/netease/htprotect/result/SafeCommResult;

    invoke-direct {p0}, Lcom/netease/htprotect/result/SafeCommResult;-><init>()V

    iput v0, p0, Lcom/netease/htprotect/result/SafeCommResult;->ret:I

    return-object p0
.end method

.method public static safeCommToServerV30(II[BZ)Lcom/netease/htprotect/result/SafeCommResult;
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    move v0, p1

    move-object v2, p2

    move v4, p0

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/HTProtect;->O000000o(II[BZIZ)Lcom/netease/htprotect/result/SafeCommResult;

    move-result-object p0

    return-object p0
.end method

.method public static setRoleInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I
    .locals 11

    move-object v0, p1

    move-object v9, p3

    const-class v10, Lcom/netease/htprotect/HTProtect;

    monitor-enter v10

    :try_start_0
    sget-boolean v1, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/netease/htprotect/necrash/O00000Oo;->O000000o(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o(Landroid/content/Context;)V

    :cond_1
    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    move-result v0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v10

    return v0

    :catch_0
    invoke-static {}, Lcom/netease/htprotect/HTProtect;->O000000o()Lcom/netease/htprotect/O00000o/O000000o;

    move-result-object v1

    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    invoke-interface {v1, v2}, Lcom/netease/htprotect/O00000o/O000000o;->O000000o(Landroid/content/Context;)I

    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000oO:Landroid/content/Context;

    sget-object v3, Lcom/netease/htprotect/HTProtect;->O00000oo:Ljava/lang/String;

    sget-object v4, Lcom/netease/htprotect/HTProtect;->O0000O0o:Lcom/netease/htprotect/HTProtectConfig;

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v5, v4}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Landroid/content/Context;Ljava/lang/String;Lcom/netease/htprotect/callback/HTPCallback;Lcom/netease/htprotect/HTProtectConfig;)V

    sget-object v1, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v1 .. v8}, Lcom/netease/htprotect/factory/O000000o;->O000000o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)I

    move-result v0

    monitor-exit v10

    return v0

    :cond_2
    monitor-exit v10

    const/16 v0, 0xc9

    return v0

    :goto_1
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static declared-synchronized track(Landroid/view/View;Ljava/lang/String;)I
    .locals 0

    const-class p0, Lcom/netease/htprotect/HTProtect;

    monitor-enter p0

    monitor-exit p0

    const/16 p0, 0xc8

    return p0
.end method

.method public static unregisterTouchEvent()V
    .locals 9

    const-class v0, Lcom/netease/htprotect/HTProtect;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/netease/htprotect/HTProtect;->O000000o:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    :try_start_1
    sget-object v2, Lcom/netease/htprotect/HTProtect;->O00000o:Lcom/netease/htprotect/factory/O000000o;

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    invoke-virtual/range {v2 .. v8}, Lcom/netease/htprotect/factory/O000000o;->O000000o(ZIIIII)V
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :cond_0
    :goto_0
    :try_start_2
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
