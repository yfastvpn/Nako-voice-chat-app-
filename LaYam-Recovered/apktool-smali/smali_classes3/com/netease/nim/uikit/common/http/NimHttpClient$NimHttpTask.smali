.class public Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/http/NimHttpClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NimHttpTask"
.end annotation


# instance fields
.field private final callback:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;

.field private final headers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final jsonBody:Ljava/lang/String;

.field private final post:Z

.field final synthetic this$0:Lcom/netease/nim/uikit/common/http/NimHttpClient;

.field private final url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/http/NimHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;",
            ")V"
        }
    .end annotation

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;-><init>(Lcom/netease/nim/uikit/common/http/NimHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/netease/nim/uikit/common/http/NimHttpClient;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;",
            "Z)V"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->this$0:Lcom/netease/nim/uikit/common/http/NimHttpClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->url:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->headers:Ljava/util/Map;

    .line 5
    iput-object p4, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->jsonBody:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->callback:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;

    .line 7
    iput-boolean p6, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->post:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;)Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->callback:Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpCallback;

    .line 2
    .line 3
    return-object p0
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
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->post:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->headers:Ljava/util/Map;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->jsonBody:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Lcom/netease/nim/uikit/common/http/HttpClientWrapper;->post(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Object;)Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->url:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->headers:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/http/HttpClientWrapper;->get(Ljava/lang/String;Ljava/util/Map;)Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    iget-object v1, p0, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;->this$0:Lcom/netease/nim/uikit/common/http/NimHttpClient;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/netease/nim/uikit/common/http/NimHttpClient;->access$100(Lcom/netease/nim/uikit/common/http/NimHttpClient;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask$1;-><init>(Lcom/netease/nim/uikit/common/http/NimHttpClient$NimHttpTask;Lcom/netease/nim/uikit/common/http/HttpClientWrapper$HttpResult;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    return-void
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
