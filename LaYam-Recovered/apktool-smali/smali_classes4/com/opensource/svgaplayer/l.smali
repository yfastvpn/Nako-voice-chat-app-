.class public final synthetic Lcom/opensource/svgaplayer/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGALoadToken;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/opensource/svgaplayer/SVGAParser;

.field public final synthetic e:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

.field public final synthetic f:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGALoadToken;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/l;->a:Lcom/opensource/svgaplayer/SVGALoadToken;

    iput-object p2, p0, Lcom/opensource/svgaplayer/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/opensource/svgaplayer/l;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/opensource/svgaplayer/l;->d:Lcom/opensource/svgaplayer/SVGAParser;

    iput-object p5, p0, Lcom/opensource/svgaplayer/l;->e:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iput-object p6, p0, Lcom/opensource/svgaplayer/l;->f:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/l;->a:Lcom/opensource/svgaplayer/SVGALoadToken;

    iget-object v1, p0, Lcom/opensource/svgaplayer/l;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/opensource/svgaplayer/l;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/opensource/svgaplayer/l;->d:Lcom/opensource/svgaplayer/SVGAParser;

    iget-object v4, p0, Lcom/opensource/svgaplayer/l;->e:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iget-object v5, p0, Lcom/opensource/svgaplayer/l;->f:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

    invoke-static/range {v0 .. v5}, Lcom/opensource/svgaplayer/SVGAParser;->b(Lcom/opensource/svgaplayer/SVGALoadToken;Ljava/lang/String;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGAParser;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;)V

    return-void
.end method
