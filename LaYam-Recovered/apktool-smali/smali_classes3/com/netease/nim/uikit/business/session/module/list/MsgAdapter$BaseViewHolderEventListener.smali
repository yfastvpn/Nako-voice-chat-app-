.class public Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$BaseViewHolderEventListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter$ViewHolderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/business/session/module/list/MsgAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseViewHolderEventListener"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckStateChanged(ILjava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public onFailedBtnClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    return-void
.end method

.method public onFooterClick(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)V
    .locals 0

    return-void
.end method

.method public onViewHolderLongClick(Landroid/view/View;Landroid/view/View;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
