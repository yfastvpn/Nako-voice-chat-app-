.class public final synthetic Lcom/netease/nimlib/chatroom/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nimlib/chatroom/m$a;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/chatroom/n;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/v;->a:Lcom/netease/nimlib/chatroom/n;

    iput-object p2, p0, Lcom/netease/nimlib/chatroom/v;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/nimlib/chatroom/v;->c:Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    iput-object p4, p0, Lcom/netease/nimlib/chatroom/v;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onGetRoomToken(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/v;->a:Lcom/netease/nimlib/chatroom/n;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/v;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/netease/nimlib/chatroom/v;->c:Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    iget-object v3, p0, Lcom/netease/nimlib/chatroom/v;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/netease/nimlib/chatroom/n;->a(Lcom/netease/nimlib/chatroom/n;Ljava/lang/String;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Ljava/lang/String;I)V

    return-void
.end method
