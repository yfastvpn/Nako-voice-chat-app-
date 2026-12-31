.class Lcom/bofu/chat/layam/session/SessionHelper$1;
.super Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/session/SessionHelper;->getP2pCustomization()Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/api/model/session/SessionCustomization;-><init>()V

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
.end method


# virtual methods
.method public getCustomProxy()Lcom/netease/nim/uikit/business/session/module/CustomProxy;
    .locals 1

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/session/CustomProxyImpl;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/bofu/chat/layam/session/CustomProxyImpl;-><init>()V

    .line 4
    .line 5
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
    .line 22
    .line 23
    .line 24
.end method

.method public getMessageDigest(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bofu/chat/layam/session/SessionHelper;->d(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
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
.end method

.method public isAllowSendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/bofu/chat/layam/session/SessionHelper;->c(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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
.end method
