.class public Lcom/netease/nim/uikit/api/model/session/SessionCustomization;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/nim/uikit/api/model/session/SessionCustomization$OptionsButton;
    }
.end annotation


# instance fields
.field public actions:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/business/session/actions/BaseAction;",
            ">;"
        }
    .end annotation
.end field

.field public backgroundColor:I

.field public backgroundUri:Ljava/lang/String;

.field public buttons:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/netease/nim/uikit/api/model/session/SessionCustomization$OptionsButton;",
            ">;"
        }
    .end annotation
.end field

.field public withSticker:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createStickerAttachment(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getCustomProxy()Lcom/netease/nim/uikit/business/session/module/CustomProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getMessageDigest(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    return-object p1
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

.method public isAllowSendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onActivityResult(Landroid/app/Activity;IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
