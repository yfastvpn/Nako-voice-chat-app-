.class final Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/SVGAParser;->decodeFromURL(Ljava/net/URL;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;)Lcom/opensource/svgaplayer/SVGALoadToken;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/q;",
        "Lfe/l;"
    }
.end annotation


# instance fields
.field final synthetic $token:Lcom/opensource/svgaplayer/SVGALoadToken;

.field final synthetic $url:Ljava/net/URL;

.field final synthetic $urlPath:Ljava/lang/String;

.field final synthetic $wrapped:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

.field final synthetic this$0:Lcom/opensource/svgaplayer/SVGAParser;


# direct methods
.method public constructor <init>(Ljava/net/URL;Lcom/opensource/svgaplayer/SVGAParser;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGALoadToken;)V
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$url:Ljava/net/URL;

    iput-object p2, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->this$0:Lcom/opensource/svgaplayer/SVGAParser;

    iput-object p3, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$wrapped:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iput-object p4, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$urlPath:Ljava/lang/String;

    iput-object p5, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$token:Lcom/opensource/svgaplayer/SVGALoadToken;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Exception;

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->invoke(Ljava/lang/Exception;)V

    sget-object p1, Lwd/f0;->a:Lwd/f0;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/opensource/svgaplayer/utils/log/LogUtils;->INSTANCE:Lcom/opensource/svgaplayer/utils/log/LogUtils;

    .line 3
    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$url:Ljava/net/URL;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "================ svga file: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " download fail ================"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4
    const-string v2, "SVGAParser"

    invoke-virtual {v0, v2, v1}, Lcom/opensource/svgaplayer/utils/log/LogUtils;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->this$0:Lcom/opensource/svgaplayer/SVGAParser;

    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$wrapped:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iget-object v2, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$urlPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$2;->$token:Lcom/opensource/svgaplayer/SVGALoadToken;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAParser;->access$invokeErrorCallback(Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/Throwable;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGALoadToken;)V

    return-void
.end method
