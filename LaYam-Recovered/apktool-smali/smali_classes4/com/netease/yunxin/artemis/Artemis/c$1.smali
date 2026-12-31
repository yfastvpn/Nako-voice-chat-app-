.class final Lcom/netease/yunxin/artemis/Artemis/c$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/yunxin/artemis/Artemis/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/yunxin/artemis/Artemis/c;


# direct methods
.method public constructor <init>(Lcom/netease/yunxin/artemis/Artemis/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/yunxin/artemis/Artemis/c$1;->a:Lcom/netease/yunxin/artemis/Artemis/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/netease/yunxin/artemis/Artemis/c$1;->a:Lcom/netease/yunxin/artemis/Artemis/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/yunxin/artemis/Artemis/c;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/netease/yunxin/artemis/Artemis/c$1;->a:Lcom/netease/yunxin/artemis/Artemis/c;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/netease/yunxin/artemis/Artemis/c;->c()D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iget-object v0, p0, Lcom/netease/yunxin/artemis/Artemis/c$1;->a:Lcom/netease/yunxin/artemis/Artemis/c;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/c;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    cmpl-double v0, v2, v4

    .line 26
    .line 27
    if-ltz v0, :cond_2

    .line 28
    .line 29
    move v0, v1

    .line 30
    :goto_0
    iget-object v2, p0, Lcom/netease/yunxin/artemis/Artemis/c$1;->a:Lcom/netease/yunxin/artemis/Artemis/c;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/netease/yunxin/artemis/Artemis/c;->a:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-ge v0, v2, :cond_1

    .line 39
    .line 40
    iget-object v2, p0, Lcom/netease/yunxin/artemis/Artemis/c$1;->a:Lcom/netease/yunxin/artemis/Artemis/c;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/netease/yunxin/artemis/Artemis/c;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/netease/yunxin/artemis/Artemis/b;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/netease/yunxin/artemis/Artemis/c;->a(Lcom/netease/yunxin/artemis/Artemis/b;)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return v1

    .line 57
    :cond_2
    const/4 v0, 0x1

    .line 58
    return v0
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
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
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
