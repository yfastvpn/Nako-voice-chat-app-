.class public final synthetic Lcom/bofu/library/utils/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field public final synthetic d:Lcom/opensource/svgaplayer/SVGAVideoEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lcom/opensource/svgaplayer/SVGAVideoEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/library/utils/a0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/bofu/library/utils/a0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bofu/library/utils/a0;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p4, p0, Lcom/bofu/library/utils/a0;->d:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/library/utils/a0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/bofu/library/utils/a0;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/bofu/library/utils/a0;->c:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v3, p0, Lcom/bofu/library/utils/a0;->d:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    invoke-static {v0, v1, v2, v3}, Lcom/bofu/library/utils/ImageLoader$f;->b(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lcom/opensource/svgaplayer/SVGAVideoEntity;)V

    return-void
.end method
