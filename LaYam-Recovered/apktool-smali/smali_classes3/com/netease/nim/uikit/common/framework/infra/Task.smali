.class public abstract Lcom/netease/nim/uikit/common/framework/infra/Task;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/common/framework/infra/Task$State;,
        Lcom/netease/nim/uikit/common/framework/infra/Task$Info;
    }
.end annotation


# static fields
.field private static final ENCLOSURE:Ljava/lang/String; = "<>"

.field private static final RETRY_COUNT:I = 0x1


# instance fields
.field handler:Landroid/os/Handler;

.field info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

.field state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/framework/infra/Task;Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/Task;->onPublish(Z[Ljava/lang/Object;)V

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

.method private final onPublish(Z[Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/framework/infra/Task;->onHandleResult([Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/framework/infra/Task;->onPublishResult([Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p2}, Lcom/netease/nim/uikit/common/framework/infra/Task;->onPublishProgress([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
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

.method private final publish(Z[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$Info;->background:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->handler:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lcom/netease/nim/uikit/common/framework/infra/Task$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/Task$1;-><init>(Lcom/netease/nim/uikit/common/framework/infra/Task;Z[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/netease/nim/uikit/common/framework/infra/Task;->onPublish(Z[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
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
.method public background()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$Info;->background:Z

    .line 4
    .line 5
    return v0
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

.method public cancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->cancelled:Z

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
.end method

.method public cancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->cancelled:Z

    .line 4
    .line 5
    return v0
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

.method public final dump(Z)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const-string p1, " "

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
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
.end method

.method public abstract execute([Ljava/lang/Object;)[Ljava/lang/Object;
.end method

.method public giveup()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->scheduled()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->pending()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return v1
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method

.method public key()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$Info;->key:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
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

.method public onException(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public onHandleResult([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPublishProgress([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public onPublishResult([Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public params()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$Info;->params:[Ljava/lang/Object;

    .line 4
    .line 5
    return-object v0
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

.method public pending()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->pending:Z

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
.end method

.method public final publishProgress([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/Task;->publish(Z[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public final publishResult([Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/netease/nim/uikit/common/framework/infra/Task;->publish(Z[Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    return-void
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

.method public schedule()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 2
    .line 3
    iget v1, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->chances:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    add-int/2addr v1, v2

    .line 7
    iput v1, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->chances:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->pending:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->info:Lcom/netease/nim/uikit/common/framework/infra/Task$Info;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$Info;->params:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->execute([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->onException(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 26
    .line 27
    iput-boolean v2, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->fault:Z

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v3, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 31
    .line 32
    iget-boolean v4, v3, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->fault:Z

    .line 33
    .line 34
    if-nez v4, :cond_0

    .line 35
    .line 36
    iget-boolean v3, v3, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->pending:Z

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    return v1

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->publishResult([Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    return v2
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

.method public scheduled()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/framework/infra/Task;->state:Lcom/netease/nim/uikit/common/framework/infra/Task$State;

    .line 2
    .line 3
    iget v0, v0, Lcom/netease/nim/uikit/common/framework/infra/Task$State;->chances:I

    .line 4
    .line 5
    return v0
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

.method public setProperty(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/common/framework/infra/Task;->dump(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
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
