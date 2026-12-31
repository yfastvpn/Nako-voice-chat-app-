.class public final Lcom/netease/htprotect/O000000o/O00000o0/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/htprotect/O000000o/O00000o0/O0000Oo;


# instance fields
.field private final O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void
.end method


# virtual methods
.method public final O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O00000o;

    move-result-object v0

    return-object v0
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000o0;)V
    .locals 0

    .line 2
    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000O0o;)V
    .locals 0

    .line 3
    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000OOo;)V
    .locals 0

    .line 4
    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000Oo0;)V
    .locals 0

    .line 5
    return-void
.end method

.method public final O000000o(Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;)V
    .locals 6

    .line 6
    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O00000o0()Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;

    move-result-object v0

    invoke-virtual {p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O0000o00;->O00000Oo()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v1, "icon"

    const-string v2, "label"

    const-string v3, "name"

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v5, "uses-feature"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_1
    const-string v5, "application"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_2
    const-string v5, "supports-screens"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_3
    const-string v5, "uses-permission"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_4
    const-string v5, "manifest"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x3

    goto :goto_0

    :sswitch_5
    const-string v5, "uses-sdk"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_6
    const-string v5, "permission"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_7
    const-string v5, "meta-data"

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v0, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "required"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O00000Oo(Ljava/lang/String;)Z

    move-result v0

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    new-instance v2, Lcom/netease/htprotect/O000000o/O00000Oo/O0000Oo;

    invoke-direct {v2, p1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000Oo;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000Oo/O0000Oo;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_1
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000Oo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000o0(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_2
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "anyDensity"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O00000Oo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o(Z)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "smallScreens"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O00000Oo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000Oo(Z)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "normalScreens"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O00000Oo(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000o0(Z)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "largeScreens"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O00000Oo(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000o(Z)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_3
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-virtual {v0, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O0000Oo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_4
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "package"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "versionName"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "versionCode"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o(Ljava/lang/Long;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "sharedUserId"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000oO(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string p1, "installLocation"

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-virtual {v0, p1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O00000oo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_5
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "minSdkVersion"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O0000O0o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "targetSdkVersion"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O0000OOo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    const-string v1, "maxSdkVersion"

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O0000Oo0(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_6
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-static {}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v4

    invoke-virtual {v0, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O000000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v3

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O00000Oo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O00000o0(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v1

    const-string v2, "group"

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O00000oO(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v1

    const-string v2, "description"

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O00000o(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v1

    const-string v2, "android:protectionLevel"

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O00000oo(Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo$O000000o;->O000000o()Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o(Lcom/netease/htprotect/O000000o/O00000Oo/O0000OOo;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    return-void

    :pswitch_7
    iget-object p1, p0, Lcom/netease/htprotect/O000000o/O00000o0/O000000o;->O000000o:Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    invoke-virtual {v0, v3}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "value"

    invoke-virtual {v0, v2}, Lcom/netease/htprotect/O000000o/O00000o/O00000Oo/O00000Oo;->O000000o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;->O000000o(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/htprotect/O000000o/O00000Oo/O00000o$O000000o;

    :cond_9
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4284098e -> :sswitch_7
        -0x1eda3a31 -> :sswitch_6
        -0xfe5a947 -> :sswitch_5
        0x7c92e2f -> :sswitch_4
        0x23c12e70 -> :sswitch_3
        0x3573e73e -> :sswitch_2
        0x5ca40550 -> :sswitch_1
        0x6adbbdf5 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
