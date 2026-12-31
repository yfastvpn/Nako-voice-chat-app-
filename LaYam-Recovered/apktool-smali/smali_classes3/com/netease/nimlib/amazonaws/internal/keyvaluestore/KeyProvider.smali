.class interface abstract Lcom/netease/nimlib/amazonaws/internal/keyvaluestore/KeyProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract deleteKey(Ljava/lang/String;)V
.end method

.method public abstract generateKey(Ljava/lang/String;)Ljava/security/Key;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/internal/keyvaluestore/KeyNotGeneratedException;
        }
    .end annotation
.end method

.method public abstract retrieveKey(Ljava/lang/String;)Ljava/security/Key;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/netease/nimlib/amazonaws/internal/keyvaluestore/KeyNotFoundException;
        }
    .end annotation
.end method
