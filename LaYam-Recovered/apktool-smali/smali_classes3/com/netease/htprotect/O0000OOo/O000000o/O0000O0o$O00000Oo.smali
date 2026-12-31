.class public final Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O00000Oo"
.end annotation


# instance fields
.field private final O000000o:I

.field private final O00000Oo:I

.field private final O00000o:Ljava/util/List;

.field private final O00000o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o:I

    iput p2, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000Oo:I

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;->O000000o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Name"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o0:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o:Ljava/util/List;

    return-void
.end method

.method private O000000o(Ljava/util/jar/Attributes$Name;)Ljava/lang/String;
    .locals 0

    .line 3
    invoke-virtual {p1}, Ljava/util/jar/Attributes$Name;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private O00000o()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final O000000o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o0:Ljava/lang/String;

    return-object v0
.end method

.method public final O000000o(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;

    invoke-virtual {v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;->O000000o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final O00000Oo()I
    .locals 1

    iget v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O000000o:I

    return v0
.end method

.method public final O00000o0()I
    .locals 1

    iget v0, p0, Lcom/netease/htprotect/O0000OOo/O000000o/O0000O0o$O00000Oo;->O00000Oo:I

    return v0
.end method
