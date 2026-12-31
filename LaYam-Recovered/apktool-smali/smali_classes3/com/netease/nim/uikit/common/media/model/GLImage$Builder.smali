.class public final Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/model/GLImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private addTime:J

.field private duration:J

.field private height:I

.field private id:J

.field private mimeType:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private size:J

.field private width:I


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static newBuilder()Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    invoke-direct {v0}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;-><init>()V

    return-object v0
.end method

.method public static newBuilder(Lcom/netease/nim/uikit/common/media/model/GLImage;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 3

    .line 2
    new-instance v0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    invoke-direct {v0}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;-><init>()V

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setId(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setName(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setPath(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setSize(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setWidth(I)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getHeight()I

    move-result v1

    .line 5
    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setHeight(I)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getMimeType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setMimeType(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getAddTime()J

    move-result-wide v1

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->setAddTime(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public build()Lcom/netease/nim/uikit/common/media/model/GLImage;
    .locals 14

    .line 1
    new-instance v13, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->id:J

    .line 4
    .line 5
    iget-object v3, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->path:Ljava/lang/String;

    .line 8
    .line 9
    iget-wide v5, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->size:J

    .line 10
    .line 11
    iget v7, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->width:I

    .line 12
    .line 13
    iget v8, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->height:I

    .line 14
    .line 15
    iget-object v9, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->mimeType:Ljava/lang/String;

    .line 16
    .line 17
    iget-wide v10, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->addTime:J

    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    move-object v0, v13

    .line 21
    invoke-direct/range {v0 .. v12}, Lcom/netease/nim/uikit/common/media/model/GLImage;-><init>(JLjava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLcom/netease/nim/uikit/common/media/model/GLImage$1;)V

    .line 22
    .line 23
    .line 24
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->id:J

    .line 25
    .line 26
    invoke-static {v13, v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->access$100(Lcom/netease/nim/uikit/common/media/model/GLImage;J)V

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->duration:J

    .line 30
    .line 31
    invoke-virtual {v13, v0, v1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->setDuration(J)V

    .line 32
    .line 33
    .line 34
    return-object v13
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
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public setAddTime(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->addTime:J

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setDuration(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->duration:J

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setHeight(I)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->height:I

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setId(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->id:J

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setName(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setPath(Ljava/lang/String;)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setSize(J)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->size:J

    .line 2
    .line 3
    return-object p0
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
.end method

.method public setWidth(I)Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;->width:I

    .line 2
    .line 3
    return-object p0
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
.end method
