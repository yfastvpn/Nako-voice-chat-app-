.class public Lcom/netease/nimlib/session/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nimlib/session/j$b;,
        Lcom/netease/nimlib/session/j$a;
    }
.end annotation


# instance fields
.field private final a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nimlib/session/j;->a:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->image:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->audio:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->video:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->location:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->file:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->robot:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->nrtc_netcall:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-direct {p0, v0}, Lcom/netease/nimlib/session/j;->a(I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->notification:Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/constant/MsgTypeEnum;->getValue()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    new-instance v1, Lcom/netease/nimlib/session/j$b;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v1, v2}, Lcom/netease/nimlib/session/j$b;-><init>(Lcom/netease/nimlib/session/j$1;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Lcom/netease/nimlib/session/j;->a(ILcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;)V

    .line 87
    .line 88
    .line 89
    return-void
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

.method public static a()Lcom/netease/nimlib/session/j;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nimlib/session/d;->a()Lcom/netease/nimlib/session/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/netease/nimlib/session/d;->c()Lcom/netease/nimlib/session/j;

    move-result-object v0

    return-object v0
.end method

.method private a(I)V
    .locals 1

    .line 9
    new-instance v0, Lcom/netease/nimlib/session/j$a;

    invoke-direct {v0, p1}, Lcom/netease/nimlib/session/j$a;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lcom/netease/nimlib/session/j;->a(ILcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;)V

    return-void
.end method

.method private b(I)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/session/j;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/session/j;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p1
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
.method public a(ILjava/lang/String;)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;
    .locals 2

    .line 5
    invoke-direct {p0, p1}, Lcom/netease/nimlib/session/j;->b(I)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 6
    :try_start_0
    invoke-interface {v0, p2}, Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;->parse(Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 7
    invoke-static {}, Lcom/netease/nimlib/plugin/c;->a()Lcom/netease/nimlib/plugin/c;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/netease/nimlib/plugin/c;->a(ILjava/lang/String;)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    .line 8
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-object v1
.end method

.method public a(ILcom/netease/nimlib/sdk/msg/attachment/MsgAttachmentParser;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/netease/nimlib/session/j;->a:Landroid/util/SparseArray;

    monitor-enter v0

    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/netease/nimlib/session/j;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
