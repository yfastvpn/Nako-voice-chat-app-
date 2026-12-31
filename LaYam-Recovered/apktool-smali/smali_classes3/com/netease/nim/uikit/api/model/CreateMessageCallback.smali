.class public interface abstract Lcom/netease/nim/uikit/api/model/CreateMessageCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final FAILED_CODE_NOT_SUPPORT:I = 0x1


# virtual methods
.method public abstract onException(Ljava/lang/Throwable;)V
.end method

.method public abstract onFailed(I)V
.end method

.method public abstract onFinished(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
.end method
