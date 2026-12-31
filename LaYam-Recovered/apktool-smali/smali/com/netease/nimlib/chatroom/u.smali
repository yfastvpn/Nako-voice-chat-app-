.class public final synthetic Lcom/netease/nimlib/chatroom/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nimlib/chatroom/m;

.field public final synthetic b:Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

.field public final synthetic c:Lcom/netease/nimlib/chatroom/m$b;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/u;->a:Lcom/netease/nimlib/chatroom/m;

    iput-object p2, p0, Lcom/netease/nimlib/chatroom/u;->b:Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    iput-object p3, p0, Lcom/netease/nimlib/chatroom/u;->c:Lcom/netease/nimlib/chatroom/m$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nimlib/chatroom/u;->a:Lcom/netease/nimlib/chatroom/m;

    iget-object v1, p0, Lcom/netease/nimlib/chatroom/u;->b:Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;

    iget-object v2, p0, Lcom/netease/nimlib/chatroom/u;->c:Lcom/netease/nimlib/chatroom/m$b;

    invoke-static {v0, v1, v2}, Lcom/netease/nimlib/chatroom/m;->a(Lcom/netease/nimlib/chatroom/m;Lcom/netease/nimlib/sdk/chatroom/model/EnterChatRoomData;Lcom/netease/nimlib/chatroom/m$b;)V

    return-void
.end method
