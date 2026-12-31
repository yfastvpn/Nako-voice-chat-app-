.class public Lcom/netease/nimlib/p/w;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;
    .locals 2

    .line 7
    const-string v0, ""

    if-ltz p1, :cond_1

    array-length v1, p0

    add-int/lit8 v1, v1, -0x1

    if-le p1, v1, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    aget-object p0, p0, p1

    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\t"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\r"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\\(.*?\\)"

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static a([Ljava/lang/StackTraceElement;)Z
    .locals 6

    .line 1
    array-length v0, p0

    const/16 v1, 0xe

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    .line 2
    :cond_0
    invoke-static {p0, v2}, Lcom/netease/nimlib/p/w;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "sun.nio.ch.Net.checkAddress"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, v0}, Lcom/netease/nimlib/p/w;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "sun.nio.ch.SocketChannelImpl.connect"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    const/16 v1, 0xd

    .line 4
    invoke-static {p0, v1}, Lcom/netease/nimlib/p/w;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "java.lang.Thread.run"

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    return v2

    :cond_3
    move v3, v2

    .line 5
    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_6

    if-eqz v3, :cond_5

    if-eq v3, v0, :cond_5

    if-ne v3, v1, :cond_4

    goto :goto_1

    .line 6
    :cond_4
    invoke-static {p0, v3}, Lcom/netease/nimlib/p/w;->a([Ljava/lang/StackTraceElement;I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "com.netease"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    return v2

    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v0
.end method

.method public static b([Ljava/lang/StackTraceElement;)Ljava/lang/String;
    .locals 6

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x2

    .line 5
    if-le v0, v3, :cond_0

    .line 6
    .line 7
    aget-object v0, p0, v2

    .line 8
    .line 9
    aget-object v4, p0, v1

    .line 10
    .line 11
    aget-object p0, p0, v3

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    new-array v5, v5, [Ljava/lang/Object;

    .line 15
    .line 16
    aput-object v0, v5, v2

    .line 17
    .line 18
    aput-object v4, v5, v1

    .line 19
    .line 20
    aput-object p0, v5, v3

    .line 21
    .line 22
    const-string p0, "%s %s %s"

    .line 23
    .line 24
    invoke-static {p0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    array-length v0, p0

    .line 30
    if-le v0, v1, :cond_1

    .line 31
    .line 32
    aget-object v0, p0, v2

    .line 33
    .line 34
    aget-object p0, p0, v1

    .line 35
    .line 36
    new-array v3, v3, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v0, v3, v2

    .line 39
    .line 40
    aput-object p0, v3, v1

    .line 41
    .line 42
    const-string p0, "%s %s"

    .line 43
    .line 44
    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    array-length v0, p0

    .line 50
    if-lez v0, :cond_2

    .line 51
    .line 52
    aget-object p0, p0, v2

    .line 53
    .line 54
    new-array v0, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object p0, v0, v2

    .line 57
    .line 58
    const-string p0, "%s"

    .line 59
    .line 60
    invoke-static {p0, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const-string p0, "empty"

    .line 66
    .line 67
    :goto_0
    return-object p0
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
.end method
