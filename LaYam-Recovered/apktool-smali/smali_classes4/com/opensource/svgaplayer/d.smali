.class public final synthetic Lcom/opensource/svgaplayer/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGADynamicEntity;

.field public final synthetic b:I

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGADynamicEntity;ILandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iput p2, p0, Lcom/opensource/svgaplayer/d;->b:I

    iput-object p3, p0, Lcom/opensource/svgaplayer/d;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lcom/opensource/svgaplayer/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/d;->a:Lcom/opensource/svgaplayer/SVGADynamicEntity;

    iget v1, p0, Lcom/opensource/svgaplayer/d;->b:I

    iget-object v2, p0, Lcom/opensource/svgaplayer/d;->c:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/opensource/svgaplayer/d;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/opensource/svgaplayer/SVGADynamicEntity;->a(Lcom/opensource/svgaplayer/SVGADynamicEntity;ILandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
