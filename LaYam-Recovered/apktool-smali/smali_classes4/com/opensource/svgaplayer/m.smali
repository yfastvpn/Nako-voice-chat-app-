.class public final synthetic Lcom/opensource/svgaplayer/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGALoadToken;

.field public final synthetic b:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/m;->a:Lcom/opensource/svgaplayer/SVGALoadToken;

    iput-object p2, p0, Lcom/opensource/svgaplayer/m;->b:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iput-object p3, p0, Lcom/opensource/svgaplayer/m;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/m;->a:Lcom/opensource/svgaplayer/SVGALoadToken;

    iget-object v1, p0, Lcom/opensource/svgaplayer/m;->b:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iget-object v2, p0, Lcom/opensource/svgaplayer/m;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/opensource/svgaplayer/SVGAParser;->e(Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Ljava/lang/String;)V

    return-void
.end method
