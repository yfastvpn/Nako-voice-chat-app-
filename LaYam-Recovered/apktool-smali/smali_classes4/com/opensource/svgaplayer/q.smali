.class public final synthetic Lcom/opensource/svgaplayer/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/SoundPool$OnLoadCompleteListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/c0;

.field public final synthetic b:Lcom/opensource/svgaplayer/proto/MovieEntity;

.field public final synthetic c:Lfe/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/c0;Lcom/opensource/svgaplayer/proto/MovieEntity;Lfe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/opensource/svgaplayer/q;->a:Lkotlin/jvm/internal/c0;

    iput-object p2, p0, Lcom/opensource/svgaplayer/q;->b:Lcom/opensource/svgaplayer/proto/MovieEntity;

    iput-object p3, p0, Lcom/opensource/svgaplayer/q;->c:Lfe/a;

    return-void
.end method


# virtual methods
.method public final onLoadComplete(Landroid/media/SoundPool;II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/opensource/svgaplayer/q;->a:Lkotlin/jvm/internal/c0;

    iget-object v1, p0, Lcom/opensource/svgaplayer/q;->b:Lcom/opensource/svgaplayer/proto/MovieEntity;

    iget-object v2, p0, Lcom/opensource/svgaplayer/q;->c:Lfe/a;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/opensource/svgaplayer/SVGAVideoEntity;->a(Lkotlin/jvm/internal/c0;Lcom/opensource/svgaplayer/proto/MovieEntity;Lfe/a;Landroid/media/SoundPool;II)V

    return-void
.end method
