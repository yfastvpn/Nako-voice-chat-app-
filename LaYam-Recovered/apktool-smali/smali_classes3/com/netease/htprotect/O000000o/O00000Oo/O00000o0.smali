.class public final Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final O000000o:Ljava/util/List;

.field public final O00000Oo:Ljava/util/List;

.field public final O00000o:Ljava/util/List;

.field public final O00000o0:Ljava/util/List;

.field public final O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

.field public final O00000oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000Oo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o0:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o:Ljava/util/List;

    iput-object p1, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000oO:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    iput-object p2, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000oo:Ljava/lang/String;

    invoke-direct {p0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000Oo()V

    return-void
.end method

.method private static O000000o(Lorg/w3c/dom/Node;I)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;
    .locals 2

    .line 1
    new-instance v0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;-><init>(IB)V

    invoke-interface {p0}, Lorg/w3c/dom/Node;->getAttributes()Lorg/w3c/dom/NamedNodeMap;

    move-result-object p0

    const-string p1, "android:name"

    invoke-static {p0, p1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o;->O000000o(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;

    const-string p1, "android:exported"

    invoke-static {p0, p1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o;->O000000o(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    :goto_0
    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O000000o(Z)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;

    const-string p1, "android:process"

    invoke-static {p0, p1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o;->O000000o(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O00000Oo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;

    const-string p1, "android:permission"

    invoke-static {p0, p1}, Lcom/netease/htprotect/O000000o/O00000oO/O000O0o;->O000000o(Lorg/w3c/dom/NamedNodeMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;->O00000o0(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;

    new-instance p0, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;

    invoke-direct {p0, v0, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;-><init>(Lcom/netease/htprotect/O000000o/O00000Oo/O000000o$O000000o;B)V

    return-object p0
.end method

.method private O000000o()Ljava/util/List;
    .locals 2

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000Oo:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private O00000Oo()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/htprotect/O000000o/O000000o/O000000o;
        }
    .end annotation

    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    move-result-object v0

    new-instance v1, Ljava/io/ByteArrayInputStream;

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000oo:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v1}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    move-result-object v0

    const-string v1, "manifest"

    invoke-interface {v0, v1}, Lorg/w3c/dom/Document;->getElementsByTagName(Ljava/lang/String;)Lorg/w3c/dom/NodeList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v0

    invoke-interface {v0}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {v0, v2}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v3

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "application"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    move-result-object v3

    move v4, v1

    :goto_1
    invoke-interface {v3}, Lorg/w3c/dom/NodeList;->getLength()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-interface {v3, v4}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    move-result-object v5

    invoke-interface {v5}, Lorg/w3c/dom/Node;->getNodeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    sparse-switch v7, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "service"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v1

    goto :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_6

    :sswitch_1
    const-string v7, "activity-alias"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v10

    goto :goto_3

    :sswitch_2
    const-string v7, "receiver"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v9

    goto :goto_3

    :sswitch_3
    const-string v7, "provider"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v8

    goto :goto_3

    :sswitch_4
    const-string v7, "activity"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v11

    goto :goto_3

    :cond_0
    :goto_2
    const/4 v6, -0x1

    :goto_3
    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-eq v6, v8, :cond_1

    goto :goto_5

    :cond_1
    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o:Ljava/util/List;

    invoke-static {v5, v9}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o(Lorg/w3c/dom/Node;I)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;

    move-result-object v5

    :goto_4
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000Oo:Ljava/util/List;

    invoke-static {v5, v8}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o(Lorg/w3c/dom/Node;I)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;

    move-result-object v5

    goto :goto_4

    :cond_3
    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o:Ljava/util/List;

    invoke-static {v5, v11}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o(Lorg/w3c/dom/Node;I)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;

    move-result-object v5

    goto :goto_4

    :cond_4
    iget-object v6, p0, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O00000o0:Ljava/util/List;

    invoke-static {v5, v10}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o0;->O000000o(Lorg/w3c/dom/Node;I)Lcom/netease/htprotect/O000000o/O00000Oo/O000000o;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_6
    return-void

    :goto_6
    new-instance v1, Lcom/netease/htprotect/O000000o/O000000o/O000000o;

    const-string v2, "Error parsing AndroidManifest.xml"

    invoke-direct {v1, v2, v0}, Lcom/netease/htprotect/O000000o/O000000o/O000000o;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_0
    .sparse-switch
        -0x62b40cf1 -> :sswitch_4
        -0x3adbfa0f -> :sswitch_3
        -0x30341611 -> :sswitch_2
        0x2f1ad612 -> :sswitch_1
        0x7643c6b5 -> :sswitch_0
    .end sparse-switch
.end method
