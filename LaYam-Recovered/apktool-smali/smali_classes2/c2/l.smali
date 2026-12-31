.class public final synthetic Lc2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAVideoEntity;

.field public final synthetic b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field public final synthetic c:Lcom/bofu/library/listener/SVGAAdapter;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAVideoEntity;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lcom/bofu/library/listener/SVGAAdapter;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc2/l;->a:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    iput-object p2, p0, Lc2/l;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput-object p3, p0, Lc2/l;->c:Lcom/bofu/library/listener/SVGAAdapter;

    iput p4, p0, Lc2/l;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc2/l;->a:Lcom/opensource/svgaplayer/SVGAVideoEntity;

    iget-object v1, p0, Lc2/l;->b:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget-object v2, p0, Lc2/l;->c:Lcom/bofu/library/listener/SVGAAdapter;

    iget v3, p0, Lc2/l;->d:I

    invoke-static {v0, v1, v2, v3}, Lcom/bofu/library/listener/SVGAAdapter;->a(Lcom/opensource/svgaplayer/SVGAVideoEntity;Lcom/opensource/svgaplayer/SVGADynamicEntity;Lcom/bofu/library/listener/SVGAAdapter;I)V

    return-void
.end method
