.class final Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;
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
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $playCallback:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

.field final synthetic $token:Lcom/opensource/svgaplayer/SVGALoadToken;

.field final synthetic $urlPath:Ljava/lang/String;

.field final synthetic $wrapped:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

.field final synthetic this$0:Lcom/opensource/svgaplayer/SVGAParser;


# direct methods
.method public constructor <init>(Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAParser;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$token:Lcom/opensource/svgaplayer/SVGALoadToken;

    iput-object p2, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->this$0:Lcom/opensource/svgaplayer/SVGAParser;

    iput-object p3, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$cacheKey:Ljava/lang/String;

    iput-object p4, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$wrapped:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iput-object p5, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$playCallback:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

    iput-object p6, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$urlPath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1}, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->invoke(Ljava/io/InputStream;)V

    sget-object p1, Lwd/f0;->a:Lwd/f0;

    return-object p1
.end method

.method public final invoke(Ljava/io/InputStream;)V
    .locals 9

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$token:Lcom/opensource/svgaplayer/SVGALoadToken;

    invoke-virtual {v0}, Lcom/opensource/svgaplayer/SVGALoadToken;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->this$0:Lcom/opensource/svgaplayer/SVGAParser;

    .line 4
    iget-object v3, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$cacheKey:Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$wrapped:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    .line 6
    iget-object v6, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$playCallback:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

    .line 7
    iget-object v7, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$urlPath:Ljava/lang/String;

    .line 8
    iget-object v8, p0, Lcom/opensource/svgaplayer/SVGAParser$decodeFromURL$cancelDownload$1;->$token:Lcom/opensource/svgaplayer/SVGALoadToken;

    const/4 v5, 0x0

    move-object v2, p1

    .line 9
    invoke-virtual/range {v1 .. v8}, Lcom/opensource/svgaplayer/SVGAParser;->decodeFromInputStream(Ljava/io/InputStream;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;ZLcom/opensource/svgaplayer/SVGAParser$PlayCallback;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGALoadToken;)V

    return-void
.end method
