.class public final Lcom/netease/htprotect/O000000o/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/htprotect/O000000o/O000000o$O000000o;
    }
.end annotation


# static fields
.field private static final O000000o:Ljava/util/Locale;


# instance fields
.field private O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

.field private O00000o:Ljava/lang/String;

.field private O00000o0:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

.field private O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

.field private O00000oo:Ljava/util/Set;

.field private final O0000O0o:Ljava/util/zip/ZipFile;

.field private O0000OOo:Ljava/util/Locale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    sput-object v0, Lcom/netease/htprotect/O000000o/O000000o;->O000000o:Ljava/util/Locale;

    return-void
.end method

.method private constructor <init>(Ljava/io/File;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o$O000000o;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/netease/htprotect/O000000o/O000000o;->O000000o:Ljava/util/Locale;

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000OOo:Ljava/util/Locale;

    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    invoke-direct {v0, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000O0o:Ljava/util/zip/ZipFile;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lcom/netease/htprotect/O000000o/O000000o$O000000o;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "Invalid APK: %s"

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/netease/htprotect/O000000o/O000000o$O000000o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O000000o;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/htprotect/O000000o/O000000o;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O000000o/O000000o;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method private O000000o(Ljava/lang/String;Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000O0o:Ljava/util/zip/ZipFile;

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000oo()V

    :cond_1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000O0o:Ljava/util/zip/ZipFile;

    invoke-virtual {v0, p1}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/io/InputStream;)[B

    move-result-object p1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-direct {v0, p1, v1}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;-><init>(Ljava/nio/ByteBuffer;Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;)V

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000OOo:Ljava/util/Locale;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O000000o(Ljava/util/Locale;)V

    invoke-virtual {v0, p2}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000Oo;->O000000o()V

    return-void
.end method

.method private O000000o(Ljava/util/Locale;)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000OOo:Ljava/util/Locale;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000OOo:Ljava/util/Locale;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o:Ljava/lang/String;

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    :cond_2
    return-void
.end method

.method private O00000o()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000oO()V

    :cond_0
    return-void
.end method

.method private O00000o0()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oo:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000oo()V

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oo:Ljava/util/Set;

    return-object v0
.end method

.method private O00000oO()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;-><init>()V

    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;

    invoke-direct {v1}, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;-><init>()V

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000o0/O00000o0;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    invoke-direct {v2, v3}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o0;-><init>([Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;)V

    const-string v3, "AndroidManifest.xml"

    invoke-direct {p0, v3, v2}, Lcom/netease/htprotect/O000000o/O000000o;->O000000o(Ljava/lang/String;Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;)V

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    return-void

    :cond_0
    new-instance v0, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    const-string v1, "manifest xml not exists"

    invoke-direct {v0, v1}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private O00000oo()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000O0o:Ljava/util/zip/ZipFile;

    const-string v1, "resources.arsc"

    invoke-virtual {v0, v1}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oo:Ljava/util/Set;

    return-void

    :cond_0
    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-direct {v1}, Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;-><init>()V

    iput-object v1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oo:Ljava/util/Set;

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000O0o:Ljava/util/zip/ZipFile;

    invoke-virtual {v1, v0}, Ljava/util/zip/ZipFile;->getInputStream(Ljava/util/zip/ZipEntry;)Ljava/io/InputStream;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o0;->O000000o(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    new-instance v1, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;

    invoke-direct {v1, v0}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O000000o()V

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    invoke-virtual {v1}, Lcom/netease/htprotect/O000000o/O00000o0/O00000o;->O00000o0()Ljava/util/Set;

    move-result-object v0

    goto :goto_0
.end method

.method private O0000O0o()Ljava/util/Locale;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000OOo:Ljava/util/Locale;

    return-object v0
.end method


# virtual methods
.method public final O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/text/ParseException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    if-nez v0, :cond_0

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object v1

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;-><init>(Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000o0:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    return-object v0
.end method

.method public final O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000o()V

    :cond_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    return-object v0
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o/O000000o/O0000OOo;

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O000000o;->O0000O0o:Ljava/util/zip/ZipFile;

    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
