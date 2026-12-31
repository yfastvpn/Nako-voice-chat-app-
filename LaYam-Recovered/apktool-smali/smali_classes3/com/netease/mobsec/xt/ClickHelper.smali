.class public Lcom/netease/mobsec/xt/ClickHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/mobsec/xt/ClickHelper$a;
    }
.end annotation


# static fields
.field public static final STATUS_ERROR_HOOK_FAIL:I = 0x3ee

.field public static final STATUS_ERROR_LOAD_SO:I = 0x3ec

.field public static final STATUS_ERROR_NULL_CONTEXT:I = 0x3ea

.field public static final STATUS_ERROR_RELEASE_SO:I = 0x3eb

.field public static final STATUS_ERROR_SO_NOT_FOUND:I = 0x3ed

.field public static final STATUS_HOOK_SUCCESS:I = 0x0

.field public static final STATUS_INIT_SUCCESS:I = 0x0

.field public static final STATUS_NO_INIT:I = 0x3e9

.field public static volatile c:Ljava/lang/String;


# instance fields
.field public volatile a:Z

.field public volatile b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->a:Z

    iput-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->b:Z

    return-void
.end method

.method public static aea215([CLjava/lang/String;)Ljava/lang/String;
    .locals 5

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

    add-int/lit8 v2, v2, 0xf

    and-int/2addr v2, v3

    shr-int/lit8 v4, v2, 0x1

    and-int/2addr v4, v3

    shl-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v3

    xor-int/2addr v2, v4

    and-int/2addr v2, v3

    add-int/lit16 v2, v2, -0xf1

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

.method public static get()Lcom/netease/mobsec/xt/ClickHelper;
    .locals 1

    sget-object v0, Lcom/netease/mobsec/xt/ClickHelper$a;->a:Lcom/netease/mobsec/xt/ClickHelper;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 3

    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->a:Z

    if-nez v0, :cond_0

    const/16 v0, 0x3e9

    return v0

    :cond_0
    sget-object v0, Lcom/netease/mobsec/xt/ClickHelper;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/netease/mobsec/xt/ClickHelper;->c:Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [C

    fill-array-data v1, :array_0

    const-string v2, "\u033e\u0279\u0355\u0338\u0287\u0360"

    invoke-static {v1, v2}, Lcom/netease/mobsec/xt/ClickHelper;->aea215([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    :try_start_0
    sget-object v0, Lcom/netease/mobsec/xt/ClickHelper;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/netease/mobsec/xt/a;->esp()Z

    move-result v0

    iput-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->b:Z

    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->b:Z

    if-eqz v0, :cond_2

    return v1

    :cond_2
    const/16 v0, 0x3ee

    return v0

    :catch_0
    const/16 v0, 0x3ec

    return v0

    :cond_3
    const/16 v0, 0x3ed

    return v0

    :array_0
    .array-data 2
        0xa7s
        0xe2s
        0xe4s
    .end array-data
.end method

.method public getClickInfos()Ljava/lang/String;
    .locals 2

    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->a:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->b:Z

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-static {}, Lcom/netease/mobsec/xt/a;->efb()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public init(Landroid/content/Context;)I
    .locals 8

    const/4 v0, 0x3

    if-nez p1, :cond_0

    const/16 p1, 0x3ea

    return p1

    :cond_0
    iget-boolean v1, p0, Lcom/netease/mobsec/xt/ClickHelper;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    return v2

    :cond_1
    invoke-static {}, Lcom/netease/mobsec/xt/b;->a()Z

    move-result v1

    invoke-static {}, Lcom/netease/mobsec/xt/b;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    sget-object v1, Lcom/netease/mobsec/xt/b;->d:Ljava/lang/String;

    goto :goto_0

    :cond_2
    if-eqz v3, :cond_3

    sget-object v1, Lcom/netease/mobsec/xt/b;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    sget-object v1, Lcom/netease/mobsec/xt/b;->b:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/netease/mobsec/xt/b;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x11

    new-array v5, v5, [C

    fill-array-data v5, :array_0

    const-string v6, "\u0268\u028d\u02e8\u0326\u027c\u0268"

    invoke-static {v5, v6}, Lcom/netease/mobsec/xt/ClickHelper;->aea215([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v5, v0, [C

    fill-array-data v5, :array_1

    const-string v6, "\u02df\u0370\u02fb\u02a5\u0357\u02af"

    invoke-static {v5, v6}, Lcom/netease/mobsec/xt/ClickHelper;->aea215([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x9

    new-array v3, v3, [C

    fill-array-data v3, :array_2

    const-string v6, "\u025c\u02c5\u0272\u02fd\u037a\u0382"

    invoke-static {v3, v6}, Lcom/netease/mobsec/xt/ClickHelper;->aea215([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x5

    new-array v6, v6, [C

    fill-array-data v6, :array_3

    const-string v7, "\u0329\u0340\u02b5\u030c\u0277\u02fd"

    invoke-static {v6, v7}, Lcom/netease/mobsec/xt/ClickHelper;->aea215([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v0, v0, [C

    fill-array-data v0, :array_4

    const-string v1, "\u0363\u0339\u02ab\u0308\u028d\u02af"

    invoke-static {v0, v1}, Lcom/netease/mobsec/xt/ClickHelper;->aea215([CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/netease/mobsec/xt/ClickHelper;->c:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    move-result v0

    const/16 v3, 0x800

    if-le v0, v3, :cond_7

    new-array v3, v0, [B

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result p1

    if-ne p1, v0, :cond_7

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, v3, v2, p1}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/netease/mobsec/xt/ClickHelper;->a:Z

    return v2

    :catch_0
    :cond_7
    const/16 p1, 0x3eb

    return p1

    :array_0
    .array-data 2
        0x46s
        0xffs
        0x39s
        0x83s
        0xf9s
        0x62s
        0x76s
        0xdfs
        0xb9s
        0x2as
        0x1es
        0x29s
        0xf0s
        0xe7s
        0xe0s
        0x9as
        0x2fs
    .end array-data

    nop

    :array_1
    .array-data 2
        0xe5s
        0x2s
        0x38s
    .end array-data

    nop

    :array_2
    .array-data 2
        0x14s
        0x1fs
        0x89s
        0xf9s
        0x67s
        0x1fs
        0xf5s
        0x7s
        0x31s
    .end array-data

    nop

    :array_3
    .array-data 2
        0x4es
        0xc6s
        0xa0s
        0x2cs
        0x6s
    .end array-data

    nop

    :array_4
    .array-data 2
        0x4fs
        0xeas
        0x36s
    .end array-data
.end method

.method public setClickState(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x190

    invoke-virtual {p0, p1, v0}, Lcom/netease/mobsec/xt/ClickHelper;->setClickState(ZI)V

    return-void
.end method

.method public setClickState(ZI)V
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/netease/mobsec/xt/ClickHelper;->b:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p1, p2}, Lcom/netease/mobsec/xt/a;->ess(ZI)V

    return-void
.end method

.method public startHook()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/mobsec/xt/ClickHelper;->a()I

    move-result v0

    return v0
.end method

.method public startHook(I)I
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/netease/mobsec/xt/ClickHelper;->a()I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v1, p1}, Lcom/netease/mobsec/xt/a;->ess(ZI)V

    return v0
.end method
