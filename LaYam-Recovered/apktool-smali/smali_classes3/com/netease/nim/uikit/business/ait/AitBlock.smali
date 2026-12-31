.class public Lcom/netease/nim/uikit/business/ait/AitBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;
    }
.end annotation


# instance fields
.field public aitType:I

.field public segments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;",
            ">;"
        }
    .end annotation
.end field

.field public text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "@"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->text:Ljava/lang/String;

    .line 29
    .line 30
    iput p2, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->aitType:I

    .line 31
    .line 32
    return-void
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
.end method


# virtual methods
.method public addSegment(I)Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->text:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/2addr v0, p1

    .line 8
    add-int/lit8 v0, v0, -0x1

    .line 9
    .line 10
    new-instance v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;

    .line 11
    .line 12
    invoke-direct {v1, p1, v0}, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;-><init>(II)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    return-object v1
    .line 21
    .line 22
    .line 23
.end method

.method public findLastSegmentByEnd(I)Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->broken:Z

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 26
    .line 27
    if-ne v2, p1, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    return-object p1
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
.end method

.method public getFirstSegmentStart()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    move v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;

    .line 20
    .line 21
    iget-boolean v4, v3, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->broken:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    if-eq v2, v1, :cond_2

    .line 27
    .line 28
    iget v4, v3, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->start:I

    .line 29
    .line 30
    if-ge v4, v2, :cond_0

    .line 31
    .line 32
    :cond_2
    iget v2, v3, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->start:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_3
    return v2
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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

.method public moveLeft(II)V
    .locals 5

    .line 1
    sub-int v0, p1, p2

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;

    .line 20
    .line 21
    iget v3, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->start:I

    .line 22
    .line 23
    if-le p1, v3, :cond_2

    .line 24
    .line 25
    if-gt v0, v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v3, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 32
    .line 33
    if-gt v0, v3, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    iput-boolean v4, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->broken:Z

    .line 37
    .line 38
    sub-int/2addr v3, p2

    .line 39
    iput v3, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-gt p1, v3, :cond_0

    .line 43
    .line 44
    sub-int/2addr v3, p2

    .line 45
    iput v3, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->start:I

    .line 46
    .line 47
    iget v3, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 48
    .line 49
    sub-int/2addr v3, p2

    .line 50
    iput v3, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    return-void
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public moveRight(ILjava/lang/String;)V
    .locals 4

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;

    .line 25
    .line 26
    iget v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->start:I

    .line 27
    .line 28
    if-le p1, v2, :cond_2

    .line 29
    .line 30
    iget v3, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 31
    .line 32
    if-gt p1, v3, :cond_2

    .line 33
    .line 34
    add-int/2addr v3, p2

    .line 35
    iput v3, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    iput-boolean v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->broken:Z

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    if-gt p1, v2, :cond_1

    .line 42
    .line 43
    add-int/2addr v2, p2

    .line 44
    iput v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->start:I

    .line 45
    .line 46
    iget v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 47
    .line 48
    add-int/2addr v2, p2

    .line 49
    iput v2, v1, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->end:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    return-void
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
.end method

.method public valid()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/ait/AitBlock;->segments:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/netease/nim/uikit/business/ait/AitBlock$AitSegment;->broken:Z

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_2
    return v1
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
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
