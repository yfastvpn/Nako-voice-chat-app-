.class public Lcom/netease/htprotect/HTProtectConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private channel:Ljava/lang/String;

.field private ext_data:Ljava/util/HashMap;

.field private ext_data_str:Ljava/lang/String;

.field private gameKey:Ljava/lang/String;

.field private host:Ljava/lang/String;

.field private serverType:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public getExtraData()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data:Ljava/util/HashMap;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;

    return-object v0
.end method

.method public setChannel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/HTProtectConfig;->channel:Ljava/lang/String;

    return-void
.end method

.method public setExtraData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setExtraDataStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/HTProtectConfig;->ext_data_str:Ljava/lang/String;

    return-void
.end method

.method public setGameKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/HTProtectConfig;->gameKey:Ljava/lang/String;

    return-void
.end method

.method public setHost(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/netease/htprotect/HTProtectConfig;->host:Ljava/lang/String;

    return-void
.end method

.method public setServerType(I)V
    .locals 0

    iput p1, p0, Lcom/netease/htprotect/HTProtectConfig;->serverType:I

    return-void
.end method
