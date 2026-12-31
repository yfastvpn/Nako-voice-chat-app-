.class public Lcom/netease/mobsec/xt/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    const-string v1, "\u02a3\u0351\u0284\u02fd\u0348\u0298"

    invoke-static {v0, v1}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/mobsec/xt/b;->a:Ljava/lang/String;

    const/4 v0, 0x4

    new-array v1, v0, [C

    fill-array-data v1, :array_1

    const-string v2, "\u0304\u0369\u026e\u0305\u02e1\u026f"

    invoke-static {v1, v2}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/netease/mobsec/xt/b;->b:Ljava/lang/String;

    new-array v1, v0, [C

    fill-array-data v1, :array_2

    const-string v2, "\u0264\u02f0\u0328\u034c\u0270\u0351"

    invoke-static {v1, v2}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/netease/mobsec/xt/b;->c:Ljava/lang/String;

    new-array v0, v0, [C

    fill-array-data v0, :array_3

    const-string v1, "\u028d\u0353\u02d9\u02d2\u02f6\u02af"

    invoke-static {v0, v1}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/mobsec/xt/b;->d:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0xa1s
        0x6s
    .end array-data

    :array_1
    .array-data 2
        0x6ds
        0x3s
        0x5s
        0x26s
    .end array-data

    :array_2
    .array-data 2
        0x69s
        0x13s
        0xffs
        0x51s
    .end array-data

    :array_3
    .array-data 2
        0x5es
        0x67s
        0x2s
        0xdes
    .end array-data
.end method

.method public static a([CLjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_1

    aget-char v2, p0, v1

    const/16 v3, 0xff

    if-le v2, v3, :cond_0

    rem-int v4, v1, v0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    and-int/2addr v3, v4

    xor-int/2addr v2, v3

    const v3, 0xffff

    and-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p0, v1

    goto :goto_1

    :cond_0
    shr-int/lit8 v4, v2, 0x1

    shl-int/lit8 v2, v2, 0x7

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    add-int/2addr v2, v1

    and-int/2addr v2, v3

    xor-int/2addr v2, v1

    and-int/2addr v2, v3

    add-int/lit16 v2, v2, 0xaa

    and-int/2addr v2, v3

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr v4, v3

    shl-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v3

    xor-int/2addr v2, v4

    and-int/2addr v2, v3

    add-int/lit8 v2, v2, -0x56

    and-int/2addr v2, v3

    shr-int/lit8 v4, v2, 0x3

    and-int/2addr v4, v3

    shl-int/lit8 v2, v2, 0x5

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    rem-int v4, v1, v0

    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    xor-int/2addr v2, v4

    and-int/2addr v2, v3

    int-to-char v2, v2

    aput-char v2, p0, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p0}, Ljava/lang/String;-><init>([C)V

    return-object p1
.end method

.method public static a()Z
    .locals 8

    .line 2
    const/16 v0, 0x10

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    new-instance v5, Ljava/io/FileInputStream;

    const/16 v6, 0xf

    new-array v6, v6, [C

    fill-array-data v6, :array_0

    const-string v7, "\u02f1\u0283\u02ff\u0375\u02c0\u0298"

    invoke-static {v6, v7}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    :try_start_1
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    new-array v4, v0, [C

    fill-array-data v4, :array_1

    const-string v5, "\u0308\u027a\u02a9\u02a6\u0292\u02df"

    invoke-static {v4, v5}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-array v4, v0, [C

    fill-array-data v4, :array_2

    const-string v5, "\u02f4\u025b\u0268\u02e2\u036a\u0320"

    invoke-static {v4, v5}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    const/16 v4, 0xd

    new-array v4, v4, [C

    fill-array-data v4, :array_3

    const-string v5, "\u036c\u0341\u0320\u0370\u032f\u02cd"

    invoke-static {v4, v5}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    goto :goto_4

    :goto_1
    move-object v1, v3

    goto :goto_2

    :catch_0
    move-object v1, v3

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_2
    if-eqz v1, :cond_3

    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_3
    throw v0

    :catch_2
    :goto_3
    if-nez v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v3, v1

    :cond_5
    :goto_4
    :try_start_3
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_5
    return v2

    :array_0
    .array-data 2
        0xdds
        0x7es
        0xafs
        0x3ds
        0x68s
        0xe8s
        0x4cs
        0xdes
        0x56s
        0x62s
        0x2s
        0xc0s
        0xf7s
        0x7es
        0x6fs
    .end array-data

    nop

    :array_1
    .array-data 2
        0xeas
        0xc4s
        0x14s
        0x94s
        0x88s
        0x7fs
        0xdas
        0xbcs
        0xfds
        0x7cs
        0x82s
        0x97s
        0x71s
        0x7as
        0x25s
        0x3s
    .end array-data

    :array_2
    .array-data 2
        0x7ds
        0xe8s
        0x1cs
        0xcs
        0x7ds
        0x82s
        0x65s
        0xd8s
        0x24s
        0xf5s
        0x5fs
        0xe3s
        0xd4s
        0x90s
        0x5ds
        0x8bs
    .end array-data

    :array_3
    .array-data 2
        0x6cs
        0x68s
        0x27s
        0xbds
        0x4s
        0x28s
        0x9cs
        0xd7s
        0x6fs
        0xa2s
        0xa5s
        0x81s
        0xfcs
    .end array-data
.end method

.method public static b()Z
    .locals 11

    const/16 v0, 0xb

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v3, 0x3

    sget-object v4, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-array v5, v3, [C

    fill-array-data v5, :array_0

    const-string v7, "\u0267\u034f\u027e\u0319\u0351\u034b"

    invoke-static {v5, v7}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    return v6

    :cond_0
    sget-object v4, Landroid/os/Build;->CPU_ABI2:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    new-array v5, v3, [C

    fill-array-data v5, :array_1

    const-string v7, "\u02fe\u0264\u034d\u02d7\u0343\u028f"

    invoke-static {v5, v7}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return v6

    :cond_1
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    array-length v5, v4

    move v7, v2

    :goto_0
    if-ge v7, v5, :cond_3

    aget-object v8, v4, v7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    new-array v9, v3, [C

    fill-array-data v9, :array_2

    const-string v10, "\u031c\u02eb\u0369\u02c7\u0347\u031e"

    invoke-static {v9, v10}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    return v6

    :cond_2
    add-int/2addr v7, v6

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    new-array v7, v1, [C

    fill-array-data v7, :array_3

    const-string v8, "\u02a8\u0305\u0286\u02db\u02fc\u0346"

    invoke-static {v7, v8}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v6, [C

    aput-char v0, v8, v2

    const-string v0, "\u035a\u02d7\u0369\u02e2\u0351\u0263"

    invoke-static {v8, v0}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v7, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->readLine()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    new-array v4, v1, [C

    fill-array-data v4, :array_4

    const-string v7, "\u02a6\u0327\u028f\u02fb\u02a9\u02bb"

    invoke-static {v4, v7}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-array v1, v3, [C

    fill-array-data v1, :array_5

    const-string v3, "\u02dc\u0317\u0292\u02b1\u02e4\u02f8"

    invoke-static {v1, v3}, Lcom/netease/mobsec/xt/b;->a([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    move v2, v6

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v4, v5

    goto :goto_1

    :catch_0
    move-object v4, v5

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_1
    if-eqz v4, :cond_5

    :try_start_2
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    throw v0

    :catch_2
    :goto_2
    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    move-object v5, v4

    :cond_7
    :goto_3
    :try_start_3
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_4
    return v2

    :array_0
    .array-data 2
        0xe5s
        0xf0s
        0x7s
    .end array-data

    nop

    :array_1
    .array-data 2
        0xd6s
        0x8ds
        0x71s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x90s
        0x7as
        0xe5s
    .end array-data

    nop

    :array_3
    .array-data 2
        0xf6s
        0xd0s
        0x0s
        0x17s
        0x17s
        0x58s
        0xa6s
        0x37s
        0xa0s
        0xb7s
        0x8cs
        0x47s
        0x6fs
        0x57s
        0xe0s
        0x7s
        0x36s
        0xc8s
    .end array-data

    :array_4
    .array-data 2
        0x9es
        0xbs
        0x38s
        0x6bs
        0x6ds
        0x8as
        0x44s
        0x32s
        0xa3s
        0xd3s
        0xces
        0xf4s
        0xacs
        0x3as
        0x8s
        0x2ds
        0x3fs
        0x5as
    .end array-data

    :array_5
    .array-data 2
        0x98s
        0xe7s
        0x98s
    .end array-data
.end method
