.class public final synthetic Lcom/opensource/svgaplayer/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/opensource/svgaplayer/SVGALoadToken;

.field public final synthetic c:Lcom/opensource/svgaplayer/SVGAVideoEntity;

.field public final synthetic d:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAVideoEntity;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/opensource/svgaplayer/k;->b:Lcom/opensource/svgaplayer/SVGALoadToken;

    iput-object p3, p0, Lcom/opensource/svgaplayer/k;->c:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    iput-object p4, p0, Lcom/opensource/svgaplayer/k;->d:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/opensource/svgaplayer/k;->b:Lcom/opensource/svgaplayer/SVGALoadToken;

    iget-object v2, p0, Lcom/opensource/svgaplayer/k;->c:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    iget-object v3, p0, Lcom/opensource/svgaplayer/k;->d:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    invoke-static {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGAParser;->h(Ljava/lang/String;Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAVideoEntity;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;)V

    return-void
.end method
