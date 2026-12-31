.class public interface abstract Lcom/netease/nimlib/amazonaws/http/HttpClient;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract execute(Lcom/netease/nimlib/amazonaws/http/HttpRequest;)Lcom/netease/nimlib/amazonaws/http/HttpResponse;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract shutdown()V
.end method
