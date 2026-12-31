.class final Lcom/opensource/svgaplayer/SVGAVideoEntity$prepare$2;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/opensource/svgaplayer/SVGAVideoEntity;->prepare$svga_library_release(Lfe/a;Lcom/opensource/svgaplayer/SVGAParser$PlayCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/q;",
        "Lfe/a;"
    }
.end annotation


# instance fields
.field final synthetic $finishOnce:Lfe/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfe/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfe/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfe/a;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/opensource/svgaplayer/SVGAVideoEntity$prepare$2;->$finishOnce:Lfe/a;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/opensource/svgaplayer/SVGAVideoEntity$prepare$2;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/opensource/svgaplayer/SVGAVideoEntity$prepare$2;->$finishOnce:Lfe/a;

    invoke-interface {v0}, Lfe/a;->invoke()Ljava/lang/Object;

    return-void
.end method
