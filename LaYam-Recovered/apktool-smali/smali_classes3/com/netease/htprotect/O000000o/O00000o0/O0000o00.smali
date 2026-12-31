.class public final Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;


# instance fields
.field private O000000o:Ljava/lang/StringBuilder;

.field private O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

.field private O00000o:I

.field private O00000o0:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "<?xml version=\"1.0\" encoding=\"utf-8\"?>\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    new-instance v0, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-direct {v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    return-void
.end method

.method private O000000o(I)V
    .locals 3

    .line 2
    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final O000000o()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;)V
    .locals 1

    .line 4
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o:I

    invoke-direct {p0, v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o(I)V

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;->O000000o()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o0:Z

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;)V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;)V

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;->O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;)V

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;)V
    .locals 2

    .line 7
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o:I

    iget-boolean v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o0:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const-string v0, " />\n"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-direct {p0, v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o(I)V

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const-string v1, "</"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O000000o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O000000o()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;->O00000Oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const-string v0, ">\n"

    goto :goto_0

    :goto_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o0:Z

    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;)V
    .locals 6

    .line 8
    iget-boolean v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const-string v1, ">\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o:I

    invoke-direct {p0, v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o(I)V

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O000000o()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x3a

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O000000o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O000000o()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O00000Oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;->O000000o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo$O000000o;

    iget-object v3, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const-string v4, " xmlns:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo$O000000o;->O000000o:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "=\""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v2, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo$O000000o;->O00000Oo:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\""

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000o0:Z

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o()[Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v0, :cond_6

    aget-object v3, p1, v2

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O00000Oo:Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/netease/htprotect/O000000o/O00000o0/O0000OOo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O000000o()Ljava/lang/String;

    move-result-object v4

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000o0()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/netease/htprotect/O000000o/O00000oO/O000000o/O0000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/netease/htprotect/O000000o/O00000o0/O0000o00;->O000000o:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O000000o;->O00000Oo()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v3, 0x22

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method
