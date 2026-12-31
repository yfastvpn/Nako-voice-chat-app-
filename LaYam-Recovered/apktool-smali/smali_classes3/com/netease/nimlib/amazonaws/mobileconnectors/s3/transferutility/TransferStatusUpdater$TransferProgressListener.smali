.class Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/amazonaws/event/ProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TransferProgressListener"
.end annotation


# instance fields
.field private bytesTransferredSoFar:J

.field final synthetic this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

.field private final transfer:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->transfer:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 7
    .line 8
    return-void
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


# virtual methods
.method public declared-synchronized progressChanged(Lcom/netease/nimlib/amazonaws/event/ProgressEvent;)V
    .locals 11

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/event/ProgressEvent;->getEventCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    if-ne v1, v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->access$000()Lcom/netease/nimlib/amazonaws/logging/Log;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v0, "Reset Event triggered. Resetting the bytesCurrent to 0."

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lcom/netease/nimlib/amazonaws/logging/Log;->info(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->bytesTransferredSoFar:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-wide v0, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->bytesTransferredSoFar:J

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/netease/nimlib/amazonaws/event/ProgressEvent;->getBytesTransferred()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    add-long v6, v0, v2

    .line 33
    .line 34
    iput-wide v6, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->bytesTransferredSoFar:J

    .line 35
    .line 36
    iget-object p1, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->transfer:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;

    .line 37
    .line 38
    iget-wide v0, p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->bytesCurrent:J

    .line 39
    .line 40
    cmp-long v0, v6, v0

    .line 41
    .line 42
    if-lez v0, :cond_1

    .line 43
    .line 44
    iput-wide v6, p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->bytesCurrent:J

    .line 45
    .line 46
    iget-object v4, p0, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater$TransferProgressListener;->this$0:Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;

    .line 47
    .line 48
    iget v5, p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->id:I

    .line 49
    .line 50
    iget-wide v8, p1, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferRecord;->bytesTotal:J

    .line 51
    .line 52
    const/4 v10, 0x1

    .line 53
    invoke-virtual/range {v4 .. v10}, Lcom/netease/nimlib/amazonaws/mobileconnectors/s3/transferutility/TransferStatusUpdater;->updateProgress(IJJZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    throw p1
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
