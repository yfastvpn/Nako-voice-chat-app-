.class public final synthetic Lcom/bofu/library/utils/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/opensource/svgaplayer/SVGAImageView;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/library/utils/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iput-object p2, p0, Lcom/bofu/library/utils/b0;->b:Ljava/lang/String;

    iput p3, p0, Lcom/bofu/library/utils/b0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/library/utils/b0;->a:Lcom/opensource/svgaplayer/SVGAImageView;

    iget-object v1, p0, Lcom/bofu/library/utils/b0;->b:Ljava/lang/String;

    iget v2, p0, Lcom/bofu/library/utils/b0;->c:I

    invoke-static {v0, v1, v2}, Lcom/bofu/library/utils/ImageLoader$f;->a(Lcom/opensource/svgaplayer/SVGAImageView;Ljava/lang/String;I)V

    return-void
.end method
