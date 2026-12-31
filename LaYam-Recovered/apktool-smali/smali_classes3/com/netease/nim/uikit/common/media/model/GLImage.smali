.class public Lcom/netease/nim/uikit/common/media/model/GLImage;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/media/model/GLMedia;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/media/model/GLImage$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/netease/nim/uikit/common/media/model/GLMedia;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Comparable<",
        "Lcom/netease/nim/uikit/common/media/model/GLImage;",
        ">;"
    }
.end annotation


# static fields
.field public static final KEY_ADDTIME:Ljava/lang/String; = "addTime"

.field public static final KEY_HEIGHT:Ljava/lang/String; = "height"

.field public static final KEY_MIMETYPE:Ljava/lang/String; = "mimeType"

.field public static final KEY_NAME:Ljava/lang/String; = "name"

.field public static final KEY_PATH:Ljava/lang/String; = "path"

.field public static final KEY_SIZE:Ljava/lang/String; = "size"

.field public static final KEY_WIDTH:Ljava/lang/String; = "width"


# instance fields
.field private addTime:J

.field private duration:J

.field private height:I

.field private id:J

.field private mimeType:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private size:J

.field private width:I


# direct methods
.method private constructor <init>(JLjava/lang/String;Ljava/lang/String;JIILjava/lang/String;J)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->id:J

    .line 6
    iput-object p3, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->name:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

    .line 8
    iput-wide p5, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->size:J

    .line 9
    iput p7, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->width:I

    .line 10
    iput p8, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->height:I

    .line 11
    iput-object p9, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->mimeType:Ljava/lang/String;

    .line 12
    iput-wide p10, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->addTime:J

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;JIILjava/lang/String;JLcom/netease/nim/uikit/common/media/model/GLImage$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lcom/netease/nim/uikit/common/media/model/GLImage;-><init>(JLjava/lang/String;Ljava/lang/String;JIILjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$100(Lcom/netease/nim/uikit/common/media/model/GLImage;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/media/model/GLImage;->setId(J)V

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

.method private setId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->id:J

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
.end method


# virtual methods
.method public compareTo(Lcom/netease/nim/uikit/common/media/model/GLImage;)I
    .locals 7
    .param p1    # Lcom/netease/nim/uikit/common/media/model/GLImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->addTime:J

    iget-wide v2, p1, Lcom/netease/nim/uikit/common/media/model/GLImage;->addTime:J

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, -0x1

    if-eqz v4, :cond_1

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    move v5, v6

    :cond_0
    return v5

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    move-result p1

    if-nez p1, :cond_3

    return v1

    .line 5
    :cond_3
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_0
    return v5
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/netease/nim/uikit/common/media/model/GLImage;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/common/media/model/GLImage;->compareTo(Lcom/netease/nim/uikit/common/media/model/GLImage;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    check-cast p1, Lcom/netease/nim/uikit/common/media/model/GLImage;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public getAddTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->addTime:J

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

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->duration:J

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

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->height:I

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

.method public getId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->id:J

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

.method public getMimeType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    :goto_0
    return-object v0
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

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->name:Ljava/lang/String;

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

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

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

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->size:J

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

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->width:I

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

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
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

.method public isVideo()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getMimeType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/model/GLImage;->getMimeType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "video"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
    .line 20
    .line 21
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->duration:J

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
.end method

.method public toBundle()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "name"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "path"

    .line 14
    .line 15
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->path:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "size"

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->size:J

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    const-string v1, "width"

    .line 28
    .line 29
    iget v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->width:I

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    const-string v1, "height"

    .line 35
    .line 36
    iget v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->height:I

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const-string v1, "mimeType"

    .line 42
    .line 43
    iget-object v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->mimeType:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, "addTime"

    .line 49
    .line 50
    iget-wide v2, p0, Lcom/netease/nim/uikit/common/media/model/GLImage;->addTime:J

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 53
    .line 54
    .line 55
    return-object v0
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
