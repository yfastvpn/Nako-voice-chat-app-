.class public interface abstract Lcom/netease/nim/uikit/api/model/main/CustomPushContentProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPushContent(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
.end method

.method public abstract getPushPayload(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end method
