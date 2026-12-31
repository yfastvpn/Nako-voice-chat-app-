.class Lcom/netease/nim/uikit/common/util/log/LogUtil$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/util/log/sdk/LogBase$LogInterceptor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/util/log/LogUtil;->init(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public checkValidBeforeWrite()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/common/util/storage/ExternalStorage;->getInstance()Lcom/netease/nim/uikit/common/util/storage/ExternalStorage;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/util/storage/ExternalStorage;->checkStorageValid()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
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
