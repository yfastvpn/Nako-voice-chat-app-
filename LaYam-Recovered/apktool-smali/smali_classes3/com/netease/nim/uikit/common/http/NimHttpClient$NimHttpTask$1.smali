.class Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;

.field final synthetic val$result:Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;->this$1:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;->val$result:Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;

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
    .line 57
    .line 58
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;->this$1:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->access$000(Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;)Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;->this$1:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->access$000(Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;)Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;->val$result:Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;

    .line 16
    .line 17
    iget-object v2, v1, Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;->obj:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    iget v3, v1, Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;->code:I

    .line 22
    .line 23
    iget-object v1, v1, Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;->e:Ljava/lang/Throwable;

    .line 24
    .line 25
    invoke-interface {v0, v2, v3, v1}, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;->onResponse(Ljava/lang/String;ILjava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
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
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method
