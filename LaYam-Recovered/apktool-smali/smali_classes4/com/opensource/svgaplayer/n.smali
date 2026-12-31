.class public final synthetic Lcom/opensource/svgaplayer/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;

.field public final synthetic b:Ljava/net/URL;

.field public final synthetic c:Lfe/l;

.field public final synthetic d:Lkotlin/jvm/internal/a0;

.field public final synthetic e:Lfe/l;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;Ljava/net/URL;Lfe/l;Lkotlin/jvm/internal/a0;Lfe/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/n;->a:Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;

    iput-object p2, p0, Lcom/opensource/svgaplayer/n;->b:Ljava/net/URL;

    iput-object p3, p0, Lcom/opensource/svgaplayer/n;->c:Lfe/l;

    iput-object p4, p0, Lcom/opensource/svgaplayer/n;->d:Lkotlin/jvm/internal/a0;

    iput-object p5, p0, Lcom/opensource/svgaplayer/n;->e:Lfe/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/n;->a:Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;

    iget-object v1, p0, Lcom/opensource/svgaplayer/n;->b:Ljava/net/URL;

    iget-object v2, p0, Lcom/opensource/svgaplayer/n;->c:Lfe/l;

    iget-object v3, p0, Lcom/opensource/svgaplayer/n;->d:Lkotlin/jvm/internal/a0;

    iget-object v4, p0, Lcom/opensource/svgaplayer/n;->e:Lfe/l;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;->a(Lcom/opensource/svgaplayer/SVGAParser$FileDownloader;Ljava/net/URL;Lfe/l;Lkotlin/jvm/internal/a0;Lfe/l;)V

    return-void
.end method
