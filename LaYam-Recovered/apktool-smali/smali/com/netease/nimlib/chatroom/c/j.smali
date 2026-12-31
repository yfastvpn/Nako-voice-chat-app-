.class public Lcom/netease/nimlib/chatroom/c/j;
.super Lcom/netease/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:I

.field private c:Z

.field private d:[I


# direct methods
.method public constructor <init>(JI)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/netease/nimlib/chatroom/c/j;-><init>(JIZ)V

    return-void
.end method

.method public constructor <init>(JIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move v4, p4

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/netease/nimlib/chatroom/c/j;-><init>(JIZ[I)V

    return-void
.end method

.method public constructor <init>(JIZ[I)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/netease/nimlib/chatroom/c/j;->a:J

    .line 5
    iput p3, p0, Lcom/netease/nimlib/chatroom/c/j;->b:I

    .line 6
    iput-boolean p4, p0, Lcom/netease/nimlib/chatroom/c/j;->c:Z

    .line 7
    iput-object p5, p0, Lcom/netease/nimlib/chatroom/c/j;->d:[I

    return-void
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/push/packet/c/b;
    .locals 6

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/netease/nimlib/chatroom/c/j;->a:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/c/b;->a(J)Lcom/netease/nimlib/push/packet/c/b;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/netease/nimlib/chatroom/c/j;->b:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(I)Lcom/netease/nimlib/push/packet/c/b;

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/netease/nimlib/chatroom/c/j;->c:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Z)Lcom/netease/nimlib/push/packet/c/b;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/c/j;->d:[I

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-lez v2, :cond_0

    .line 27
    .line 28
    array-length v1, v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->b(I)Lcom/netease/nimlib/push/packet/c/b;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/c/j;->d:[I

    .line 33
    .line 34
    array-length v2, v1

    .line 35
    const/4 v3, 0x0

    .line 36
    :goto_0
    if-ge v3, v2, :cond_0

    .line 37
    .line 38
    aget v4, v1, v3

    .line 39
    .line 40
    int-to-long v4, v4

    .line 41
    invoke-virtual {v0, v4, v5}, Lcom/netease/nimlib/push/packet/c/b;->a(J)Lcom/netease/nimlib/push/packet/c/b;

    .line 42
    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-object v0
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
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
.end method

.method public b()B
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public c()B
    .locals 1

    const/16 v0, 0x9

    return v0
.end method
