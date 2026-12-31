.class public Lcom/netease/nim/uikit/common/util/log/LogUtil;
.super Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/NimLog;
.source "SourceFile"


# static fields
.field private static final LOG_FILE_NAME_PREFIX:Ljava/lang/String; = "app"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/NimLog;-><init>()V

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

.method public static audio(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->getLog()Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "AudioRecorder"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static init(Ljava/lang/String;I)V
    .locals 8

    .line 1
    new-instance v7, Lcom/netease/nim/uikit/common/util/log/LogUtil$1;

    .line 2
    .line 3
    invoke-direct {v7}, Lcom/netease/nim/uikit/common/util/log/LogUtil$1;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v0, 0x0

    .line 9
    const-string v2, "app"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v1, p0

    .line 13
    move v3, p1

    .line 14
    invoke-static/range {v0 .. v7}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/NimLog;->initDateNLog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZLcom/netease/nim/uikit/common/util/log/sdk/LogBase$LogInterceptor;)V

    .line 15
    .line 16
    .line 17
    return-void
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

.method public static res(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->getLog()Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "res"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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

.method public static ui(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->getLog()Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ui"

    .line 6
    .line 7
    invoke-static {p0}, Lcom/netease/nim/uikit/common/util/log/sdk/wrapper/AbsNimLog;->buildMessage(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, v1, p0}, Lcom/netease/nim/uikit/common/util/log/sdk/LogBase;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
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
