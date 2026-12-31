.class public Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/netease/nim/highavailable/lava/base/annotation/Keep;
.end annotation


# instance fields
.field public code:I

.field public headers:Ljava/lang/String;

.field public lastModified:J

.field public result:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1
    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/CalledByNative;
    .end annotation

    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/Keep;
    .end annotation

    .line 1
    iget v0, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->code:I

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
.end method

.method public getHeaderFields()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/CalledByNative;
    .end annotation

    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->headers:Ljava/lang/String;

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
.end method

.method public getLastModified()J
    .locals 2
    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/CalledByNative;
    .end annotation

    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/Keep;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->lastModified:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public getResult()Ljava/lang/String;
    .locals 1
    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/CalledByNative;
    .end annotation

    .annotation build Lcom/netease/nim/highavailable/lava/base/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->result:Ljava/lang/String;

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
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "code:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget v1, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->code:I

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", headers:"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->headers:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", res:"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/netease/nim/highavailable/lava/base/http/HttpStackResponse;->result:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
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
.end method
