.class public final synthetic Lc2/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bofu/library/listener/SVGAAdapter;

.field public final synthetic d:Lcom/opensource/svgaplayer/SVGAVideoEntity;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/Map;

.field public final synthetic g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/bofu/library/listener/SVGAAdapter;Lcom/opensource/svgaplayer/SVGAVideoEntity;ILjava/util/Map;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/k;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lc2/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lc2/k;->c:Lcom/bofu/library/listener/SVGAAdapter;

    iput-object p4, p0, Lc2/k;->d:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    iput p5, p0, Lc2/k;->e:I

    iput-object p6, p0, Lc2/k;->f:Ljava/util/Map;

    iput-object p7, p0, Lc2/k;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lc2/k;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lc2/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lc2/k;->c:Lcom/bofu/library/listener/SVGAAdapter;

    iget-object v3, p0, Lc2/k;->d:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    iget v4, p0, Lc2/k;->e:I

    iget-object v5, p0, Lc2/k;->f:Ljava/util/Map;

    iget-object v6, p0, Lc2/k;->g:Ljava/util/Map;

    invoke-static/range {v0 .. v6}, Lcom/bofu/library/listener/SVGAAdapter;->c(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/bofu/library/listener/SVGAAdapter;Lcom/opensource/svgaplayer/SVGAVideoEntity;ILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method
