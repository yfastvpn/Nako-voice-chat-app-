.class public Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private isNoDisturbOpen:Ljava/lang/Boolean;

.field private isPushShowNoDetail:Ljava/lang/Boolean;

.field private pushMsgType:Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

.field private startNoDisturbTime:Ljava/lang/String;

.field private stopNoDisturbTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->pushMsgType:Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isPushShowNoDetail:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isPushShowNoDetail:Ljava/lang/Boolean;

    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isNoDisturbOpen:Ljava/lang/Boolean;

    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->startNoDisturbTime:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->stopNoDisturbTime:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->pushMsgType:Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isNoDisturbOpen:Ljava/lang/Boolean;

    .line 9
    iput-object p2, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->startNoDisturbTime:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->stopNoDisturbTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getNoDisturbOpen()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isNoDisturbOpen:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getPushMsgType()Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->pushMsgType:Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

    .line 2
    .line 3
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getPushShowNoDetail()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isPushShowNoDetail:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getStartNoDisturbTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->startNoDisturbTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public getStopNoDisturbTime()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->stopNoDisturbTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public setNoDisturbOpen(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isNoDisturbOpen:Ljava/lang/Boolean;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setPushMsgType(Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->pushMsgType:Lcom/netease/nimlib/sdk/qchat/enums/QChatPushMsgType;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setPushShowNoDetail(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->isPushShowNoDetail:Ljava/lang/Boolean;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setStartNoDisturbTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->startNoDisturbTime:Ljava/lang/String;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public setStopNoDisturbTime(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/sdk/qchat/param/QChatPushConfigParam;->stopNoDisturbTime:Ljava/lang/String;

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method
