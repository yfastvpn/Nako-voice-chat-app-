.class public Lcom/netease/htprotect/poly/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static volatile O000000o:Lcom/netease/htprotect/callback/HTPCallback; = null

.field private static volatile O00000Oo:[Ljava/security/cert/X509Certificate; = null

.field private static volatile O00000o0:Landroid/content/Context; = null

.field public static volatile a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acd(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x13

    invoke-static {v0, p0}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static ci(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, Lcom/netease/mobsec/xt/ClickHelper;->get()Lcom/netease/mobsec/xt/ClickHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/mobsec/xt/ClickHelper;->init(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static cr()Ljava/lang/String;
    .locals 10

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "android.app.ActivityThread$ActivityClientRecord"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "referrer"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "currentActivityThread"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "mActivities"

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/util/ArrayMap;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/util/ArrayMap;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/util/ArrayMap;->size()I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Landroid/util/ArraySet;

    invoke-direct {v3}, Landroid/util/ArraySet;-><init>()V

    invoke-virtual {v2}, Landroid/util/ArrayMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object v2

    array-length v4, v2

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v7, v2, v5

    const/16 v8, 0x32

    if-gt v6, v8, :cond_2

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v8

    const/16 v9, 0xa

    if-gt v8, v9, :cond_2

    if-eqz v7, :cond_1

    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_0

    invoke-interface {v3, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/2addr v6, v0

    :cond_1
    add-int/2addr v5, v0

    goto :goto_0

    :cond_2
    const-string v0, ","

    invoke-static {v0, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    :cond_3
    const-string v0, ""

    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000o0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static din(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo/O00000Oo;->O000000o(Landroid/content/Context;)V

    return-void
.end method

.method public static e(I)I
    .locals 1

    invoke-static {}, Lcom/netease/mobsec/xt/ClickHelper;->get()Lcom/netease/mobsec/xt/ClickHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/mobsec/xt/ClickHelper;->startHook(I)I

    move-result p0

    return p0
.end method

.method public static f()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/netease/mobsec/xt/ClickHelper;->get()Lcom/netease/mobsec/xt/ClickHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/mobsec/xt/ClickHelper;->getClickInfos()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static g([BLjava/lang/String;Ljava/util/HashMap;IIZ)[B
    .locals 6

    if-eqz p5, :cond_0

    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000o0:Landroid/content/Context;

    const/4 v1, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/O00000oO/O00000o;->O000000o(Landroid/content/Context;I[BLjava/lang/String;Ljava/util/HashMap;I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p3, 0x0

    invoke-static {p3, p0, p1, p2, p4}, Lcom/netease/htprotect/O00000oO/O00000o0;->O000000o(Landroid/net/Network;[BLjava/lang/String;Ljava/util/HashMap;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static ga(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/netease/htprotect/poly/a;->ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object v1

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    const/4 p1, 0x0

    if-nez v1, :cond_1

    return p1

    :cond_1
    array-length p2, v1

    new-array p3, p2, [Ljava/security/cert/X509Certificate;

    sput-object p3, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    move p3, p1

    :goto_1
    if-ge p3, p2, :cond_3

    aget-object v0, v1, p3

    if-nez v0, :cond_2

    return p1

    :cond_2
    sget-object v2, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    check-cast v0, Ljava/security/cert/X509Certificate;

    aput-object v0, v2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_3
    return p0
.end method

.method public static ge(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "EC"

    invoke-static {v1, p1}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p1

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    new-instance p0, Ljava/security/spec/ECGenParameterSpec;

    invoke-direct {p0, p2}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const-string p2, "NONE"

    const-string v1, "SHA-256"

    filled-new-array {p2, v1}, [Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p0

    const/16 p2, 0x18

    if-lt v0, p2, :cond_0

    const/16 p2, 0x20

    new-array p2, p2, [B

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v1, p2}, Ljava/security/SecureRandom;->nextBytes([B)V

    invoke-static {p0, p2}, Lcom/netease/htprotect/poly/b;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;[B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_0
    const/16 p2, 0x1c

    if-lt v0, p2, :cond_1

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    invoke-static {p0, p2}, Lcom/netease/htprotect/poly/c;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    :cond_1
    invoke-virtual {p0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    return-void
.end method

.method public static gn()[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v0

    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static gni()I
    .locals 5

    const/4 v0, -0x1

    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/net/NetworkInterface;

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "wlan0"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/net/NetworkInterface;->getInterfaceAddresses()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/net/InterfaceAddress;

    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v4

    instance-of v4, v4, Ljava/net/Inet4Address;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/net/InterfaceAddress;->getNetworkPrefixLength()S

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_2
    return v0
.end method

.method public static go()[B
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/security/cert/X509Certificate;->getSerialNumber()Ljava/math/BigInteger;

    move-result-object v5

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/util/HashMap;IIZ)[B
    .locals 6

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    new-array v2, p2, [B

    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000o0:Landroid/content/Context;

    const/4 v1, 0x2

    move-object v3, p0

    move-object v4, p1

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/netease/htprotect/O00000oO/O00000o;->O000000o(Landroid/content/Context;I[BLjava/lang/String;Ljava/util/HashMap;I)[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p2, 0x0

    invoke-static {p2, p0, p1, p3}, Lcom/netease/htprotect/O00000oO/O00000o0;->O000000o(Landroid/net/Network;Ljava/lang/String;Ljava/util/HashMap;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O00000Oo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static in(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 5

    const-string v0, "per"

    invoke-static {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O000000o;

    move-result-object p0

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O00000Oo:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v2, "la"

    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    if-eqz p2, :cond_4

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p2

    iget-object p2, p2, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O0000o0O:Ljava/util/List;

    const-string v2, "pers"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    move-result-object p2

    iget-object p2, p2, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o0:Ljava/util/List;

    const-string v2, "sers"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;

    iget-object v3, v2, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O0000Oo0:Ljava/lang/String;

    if-eqz v3, :cond_2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, v2, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O0000Oo0:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "nam"

    iget-object v2, v2, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;->O00000oO:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    const-string p2, "ser"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o:Ljava/util/List;

    const-string p2, "acts"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o:Ljava/util/List;

    const-string p2, "pros"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000Oo:Ljava/util/List;

    const-string p2, "recs"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O0000oO0:Ljava/util/Map;

    const-string p2, "mets"

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O00000oo:Ljava/lang/String;

    if-eqz p1, :cond_5

    const-string p1, "sha"

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p2

    iget-object p2, p2, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O00000oo:Ljava/lang/String;

    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O0000oO0:Ljava/util/Map;

    const-string p2, "xposedmodule"

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O0000oO0:Ljava/util/Map;

    const-string p2, "xposedminversion"

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string p2, "xp"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O0000OOo:Ljava/lang/String;

    if-eqz p1, :cond_7

    const-string p2, "min"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->O00000Oo()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object p1

    iget-object p1, p1, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O0000Oo0:Ljava/lang/String;

    if-eqz p1, :cond_8

    const-string p2, "tar"

    invoke-virtual {v1, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :goto_3
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->close()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Lcom/netease/htprotect/O000000o/O000000o;->close()V

    throw p1

    :catch_1
    const-string p1, ""

    goto :goto_3

    :goto_5
    return-object p1
.end method

.method public static inc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    sput-object p0, Lcom/netease/htprotect/poly/a;->O00000o0:Landroid/content/Context;

    invoke-static {p0, p1, p2}, Lcom/netease/htprotect/necrash/O00000Oo;->O000000o(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static m(ZIIIII)V
    .locals 7

    invoke-static {}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o()Lcom/netease/htprotect/O0000O0o/O0000Oo0;

    move-result-object v0

    move v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/netease/htprotect/O0000O0o/O0000Oo0;->O000000o(ZIIIII)V

    return-void
.end method

.method public static main2(ILandroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/netease/htprotect/O0000Oo/O00000o;->O000000o(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static mc(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Lcom/netease/htprotect/poly/mc;

    invoke-direct {v0, p0}, Lcom/netease/htprotect/poly/mc;-><init>(Landroid/content/Context;)V

    new-instance p0, Landroid/content/Intent;

    iget-object v1, v0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    const-class v2, Lcom/netease/htprotect/poly/mcService;

    invoke-direct {p0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object p0, v0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    new-instance p0, Lcom/netease/htprotect/poly/O00000o0;

    invoke-direct {p0}, Lcom/netease/htprotect/poly/O00000o0;-><init>()V

    iput-object p0, v0, Lcom/netease/htprotect/poly/mc;->O00000Oo:Lcom/netease/htprotect/poly/O00000o0;

    iget-object v1, v0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    iget-object v2, v0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    iget-object p0, v0, Lcom/netease/htprotect/poly/mc;->O000000o:Landroid/content/Context;

    iget-object v1, v0, Lcom/netease/htprotect/poly/mc;->O00000o0:Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static n(Landroid/content/Context;Z)Z
    .locals 0

    invoke-static {p0}, Lcom/netease/htprotect/O0000O0o/O00000Oo;->O000000o(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public static s(Lcom/netease/htprotect/callback/HTPCallback;)V
    .locals 0

    sput-object p0, Lcom/netease/htprotect/poly/a;->O000000o:Lcom/netease/htprotect/callback/HTPCallback;

    return-void
.end method

.method public static sbh(Landroid/content/Context;)I
    .locals 0

    invoke-static {p0}, Lcom/netease/htprotect/O00000o0/O000000o;->O000000o(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static v([B[B)I
    .locals 5

    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    const/4 v1, -0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    array-length v2, v0

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    aget-object v0, v0, v2

    sget-object v2, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    array-length v2, v2

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_1

    sget-object v4, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    aget-object v4, v4, v2

    :try_start_0
    invoke-virtual {v4}, Ljava/security/cert/X509Certificate;->checkValidity()V

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/cert/Certificate;->verify(Ljava/security/PublicKey;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, -0x1

    move-object v0, v4

    goto :goto_0

    :catch_0
    return v1

    :cond_1
    sget-object v0, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    array-length v0, v0

    sget-object v1, Lcom/netease/htprotect/poly/a;->O00000Oo:[Ljava/security/cert/X509Certificate;

    sub-int/2addr v0, v3

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_3

    return v3

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    return v1
.end method

.method public static vs(Ljava/lang/String;II)Lcom/netease/htprotect/result/VResult;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/netease/htprotect/O0000OOo/O000000o;->O000000o(Ljava/lang/String;II)Lcom/netease/htprotect/result/VResult;

    move-result-object p0

    return-object p0
.end method

.method public static wdo()V
    .locals 0

    invoke-static {}, Lcom/netease/htprotect/O0000Oo/O0000O0o;->O000000o()V

    return-void
.end method

.method public static wli(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0, p0}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static y(ILjava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/netease/htprotect/poly/a;->O000000o:Lcom/netease/htprotect/callback/HTPCallback;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/netease/htprotect/poly/a;->O000000o:Lcom/netease/htprotect/callback/HTPCallback;

    invoke-interface {v0, p0, p1}, Lcom/netease/htprotect/callback/HTPCallback;->onReceive(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x12

    invoke-static {v0, p0}, Lcom/netease/htprotect/HTProtect;->ioctl(ILjava/lang/String;)Ljava/lang/String;

    return-void
.end method
