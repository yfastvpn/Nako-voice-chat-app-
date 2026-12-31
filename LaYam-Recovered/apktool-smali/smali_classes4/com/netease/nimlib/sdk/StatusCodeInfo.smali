.class public Lcom/netease/nimlib/sdk/StatusCodeInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private code:I

.field private desc:Ljava/lang/String;

.field private status:Lcom/netease/nimlib/sdk/StatusCode;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->code:I

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 4
    iput-object p2, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->desc:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/sdk/StatusCode;Ljava/lang/String;I)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 7
    iput-object p2, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->desc:Ljava/lang/String;

    .line 8
    iput p3, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->code:I

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->code:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->desc:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public getStatus()Lcom/netease/nimlib/sdk/StatusCode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->status:Lcom/netease/nimlib/sdk/StatusCode;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public setCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nimlib/sdk/StatusCodeInfo;->code:I

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
