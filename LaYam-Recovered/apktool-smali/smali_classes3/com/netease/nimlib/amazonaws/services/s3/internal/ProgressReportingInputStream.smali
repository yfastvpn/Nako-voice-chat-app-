.class public Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;
.super Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final NOTIFICATION_THRESHOLD:I = 0x2000


# instance fields
.field private fireCompletedEvent:Z

.field private final listener:Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;

.field private unnotifiedByteCount:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;-><init>(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->listener:Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;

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

.method private notify(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 5
    .line 6
    const/16 p1, 0x2000

    .line 7
    .line 8
    if-lt v0, p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->listener:Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;

    .line 11
    .line 12
    new-instance v1, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;->progressChanged(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private notifyCompleted()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->fireCompletedEvent:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;

    .line 7
    .line 8
    iget v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;-><init>(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/event/ProgressEvent;->setEventCode(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 19
    .line 20
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->listener:Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;->progressChanged(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;)V

    .line 23
    .line 24
    .line 25
    return-void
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


# virtual methods
.method public close()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->listener:Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;

    .line 6
    .line 7
    new-instance v2, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v1, v2}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;->progressChanged(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;->close()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public getFireCompletedEvent()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->fireCompletedEvent:Z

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

.method public read()I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->notifyCompleted()V

    :cond_0
    if-eq v0, v1, :cond_1

    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->notify(I)V

    :cond_1
    return v0
.end method

.method public read([BII)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 4
    invoke-super {p0, p1, p2, p3}, Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;->read([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->notifyCompleted()V

    :cond_0
    if-eq p1, p2, :cond_1

    .line 6
    invoke-direct {p0, p1}, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->notify(I)V

    :cond_1
    return p1
.end method

.method public reset()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/netease/nimlib/amazonaws/internal/SdkFilterInputStream;->reset()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;

    .line 5
    .line 6
    iget v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/amazonaws/event/ProgressEvent;->setEventCode(I)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->listener:Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressListener;->progressChanged(Lcom/netease/nimlib/amazonaws/services/s3/model/ProgressEvent;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->unnotifiedByteCount:I

    .line 23
    .line 24
    return-void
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

.method public setFireCompletedEvent(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/netease/nimlib/amazonaws/services/s3/internal/ProgressReportingInputStream;->fireCompletedEvent:Z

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
