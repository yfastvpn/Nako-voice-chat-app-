.class Lcom/netease/nimlib/chatroom/m$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/highavailable/HighAvailableVoidCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nimlib/chatroom/m;->b(Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;

.field final synthetic b:Lcom/netease/nimlib/chatroom/m;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nimlib/chatroom/m$6;->b:Lcom/netease/nimlib/chatroom/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nimlib/chatroom/m$6;->a:Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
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
.end method


# virtual methods
.method public onCallBack()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/j/b;->a()Lcom/netease/nimlib/j/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/netease/nimlib/j/b;->b()Lcom/netease/nim/highavailable/HighAvailableObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/highavailable/HighAvailableObject;->getHighAvailableTool()Lcom/netease/nim/highavailable/HighAvailableTool;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/m$6;->a:Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/netease/nim/highavailable/HighAvailableTool;->postHttpRequest(Lcom/netease/nim/highavailable/HighAvailableTool$HavHttpRequest;)Z

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
.end method
