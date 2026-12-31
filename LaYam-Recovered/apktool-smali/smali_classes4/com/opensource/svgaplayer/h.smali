.class public final synthetic Lcom/opensource/svgaplayer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGALoadToken;

.field public final synthetic b:Lcom/opensource/svgaplayer/SVGAParser;

.field public final synthetic c:Ljava/io/InputStream;

.field public final synthetic d:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAParser;Ljava/io/InputStream;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Ljava/lang/String;ZLjava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/SVGALoadToken;

    iput-object p2, p0, Lcom/opensource/svgaplayer/h;->b:Lcom/opensource/svgaplayer/SVGAParser;

    iput-object p3, p0, Lcom/opensource/svgaplayer/h;->c:Ljava/io/InputStream;

    iput-object p4, p0, Lcom/opensource/svgaplayer/h;->d:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iput-object p5, p0, Lcom/opensource/svgaplayer/h;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/opensource/svgaplayer/h;->f:Z

    iput-object p7, p0, Lcom/opensource/svgaplayer/h;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/opensource/svgaplayer/h;->h:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/h;->a:Lcom/opensource/svgaplayer/SVGALoadToken;

    iget-object v1, p0, Lcom/opensource/svgaplayer/h;->b:Lcom/opensource/svgaplayer/SVGAParser;

    iget-object v2, p0, Lcom/opensource/svgaplayer/h;->c:Ljava/io/InputStream;

    iget-object v3, p0, Lcom/opensource/svgaplayer/h;->d:Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;

    iget-object v4, p0, Lcom/opensource/svgaplayer/h;->e:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/opensource/svgaplayer/h;->f:Z

    iget-object v6, p0, Lcom/opensource/svgaplayer/h;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/opensource/svgaplayer/h;->h:Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;

    invoke-static/range {v0 .. v7}, Lcom/opensource/svgaplayer/SVGAParser;->d(Lcom/opensource/svgaplayer/SVGALoadToken;Lcom/opensource/svgaplayer/SVGAParser;Ljava/io/InputStream;Lcom/opensource/svgaplayer/SVGAParser$ParseCompletion;Ljava/lang/String;ZLjava/lang/String;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;)V

    return-void
.end method
