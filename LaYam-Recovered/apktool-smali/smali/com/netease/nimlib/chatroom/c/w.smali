.class public Lcom/netease/nimlib/chatroom/c/w;
.super Lcom/netease/nimlib/biz/d/a;
.source "SourceFile"


# instance fields
.field private a:Lcom/netease/nimlib/push/packet/b/c;

.field private b:Z

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Lcom/netease/nimlib/push/packet/b/c;


# direct methods
.method public constructor <init>(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;ZLjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/c/w;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/chatroom/c/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 3
    iput-boolean p2, p0, Lcom/netease/nimlib/chatroom/c/w;->b:Z

    .line 4
    iput-object p3, p0, Lcom/netease/nimlib/chatroom/c/w;->c:Ljava/lang/String;

    .line 5
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;->isNeedSave()Z

    move-result p1

    iput-boolean p1, p0, Lcom/netease/nimlib/chatroom/c/w;->d:Z

    return-void
.end method

.method public constructor <init>(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;ZLjava/lang/String;Lcom/netease/nimlib/sdk/antispam/model/AntiSpamConfig;)V
    .locals 1

    .line 6
    invoke-direct {p0}, Lcom/netease/nimlib/biz/d/a;-><init>()V

    .line 7
    invoke-direct {p0, p1}, Lcom/netease/nimlib/chatroom/c/w;->a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;)Lcom/netease/nimlib/push/packet/b/c;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/nimlib/chatroom/c/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    .line 8
    iput-boolean p2, p0, Lcom/netease/nimlib/chatroom/c/w;->b:Z

    .line 9
    iput-object p3, p0, Lcom/netease/nimlib/chatroom/c/w;->c:Ljava/lang/String;

    .line 10
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;->isNeedSave()Z

    move-result p1

    iput-boolean p1, p0, Lcom/netease/nimlib/chatroom/c/w;->d:Z

    if-eqz p4, :cond_0

    .line 11
    new-instance p1, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {p1}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    iput-object p1, p0, Lcom/netease/nimlib/chatroom/c/w;->e:Lcom/netease/nimlib/push/packet/b/c;

    .line 12
    invoke-virtual {p4}, Lcom/netease/nimlib/sdk/antispam/model/AntiSpamConfig;->getAntiSpamBusinessId()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 14
    iget-object p2, p0, Lcom/netease/nimlib/chatroom/c/w;->e:Lcom/netease/nimlib/push/packet/b/c;

    const/4 p3, 0x1

    invoke-virtual {p2, p3, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private a(Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;)Lcom/netease/nimlib/push/packet/b/c;
    .locals 3

    .line 1
    new-instance v0, Lcom/netease/nimlib/push/packet/b/c;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/b/c;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;->getNick()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v0, v2, v1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    const/4 v1, 0x6

    .line 3
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;->getAvatar()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMemberUpdate;->getExtension()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, Lcom/netease/nimlib/session/k;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p1}, Lcom/netease/nimlib/push/packet/b/c;->a(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public a()Lcom/netease/nimlib/push/packet/c/b;
    .locals 5

    .line 5
    new-instance v0, Lcom/netease/nimlib/push/packet/c/b;

    invoke-direct {v0}, Lcom/netease/nimlib/push/packet/c/b;-><init>()V

    .line 6
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/c/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 7
    iget-boolean v1, p0, Lcom/netease/nimlib/chatroom/c/w;->b:Z

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Z)Lcom/netease/nimlib/push/packet/c/b;

    .line 8
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/c/w;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Ljava/lang/String;)Lcom/netease/nimlib/push/packet/c/b;

    .line 9
    iget-boolean v1, p0, Lcom/netease/nimlib/chatroom/c/w;->d:Z

    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Z)Lcom/netease/nimlib/push/packet/c/b;

    .line 10
    iget-object v1, p0, Lcom/netease/nimlib/chatroom/c/w;->e:Lcom/netease/nimlib/push/packet/b/c;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Lcom/netease/nimlib/push/packet/c/b;->a(Lcom/netease/nimlib/push/packet/b/b;)Lcom/netease/nimlib/push/packet/c/b;

    .line 12
    :cond_0
    const-string v1, "************ update my room role info request begin ****************"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->J(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->c()B

    move-result v2

    const-string v3, "property"

    iget-object v4, p0, Lcom/netease/nimlib/chatroom/c/w;->a:Lcom/netease/nimlib/push/packet/b/c;

    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 14
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->c()B

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needNotify = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/netease/nimlib/chatroom/c/w;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->c()B

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "notifyExt = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/netease/nimlib/chatroom/c/w;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->c()B

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "needSave = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lcom/netease/nimlib/chatroom/c/w;->d:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->b()B

    move-result v1

    invoke-virtual {p0}, Lcom/netease/nimlib/chatroom/c/w;->c()B

    move-result v2

    const-string v3, "antispamTag"

    iget-object v4, p0, Lcom/netease/nimlib/chatroom/c/w;->e:Lcom/netease/nimlib/push/packet/b/c;

    invoke-static {v1, v2, v3, v4}, Lcom/netease/nimlib/log/b;->a(IILjava/lang/String;Lcom/netease/nimlib/push/packet/b/c;)V

    .line 18
    const-string v1, "************ update my room role info request end ****************"

    invoke-static {v1}, Lcom/netease/nimlib/log/b;->J(Ljava/lang/String;)V

    return-object v0
.end method

.method public b()B
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public c()B
    .locals 1

    const/16 v0, 0xf

    return v0
.end method
