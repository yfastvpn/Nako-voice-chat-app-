.class final Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qgame/animplayer/AnimView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/qgame/animplayer/AnimView;


# direct methods
.method public constructor <init>(Lcom/tencent/qgame/animplayer/AnimView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    iput-object p2, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    .line 7
    .line 8
    new-instance v7, Lcom/tencent/qgame/animplayer/textureview/InnerTextureView;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->$context:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v5, 0x6

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v1, v7

    .line 17
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qgame/animplayer/textureview/InnerTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/qgame/animplayer/AnimView;->access$getPlayer$p(Lcom/tencent/qgame/animplayer/AnimView;)Lcom/tencent/qgame/animplayer/AnimPlayer;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v7, v1}, Lcom/tencent/qgame/animplayer/textureview/InnerTextureView;->setPlayer(Lcom/tencent/qgame/animplayer/AnimPlayer;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v7, v1}, Landroid/view/TextureView;->setOpaque(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    .line 34
    .line 35
    invoke-virtual {v7, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/qgame/animplayer/AnimView;->access$getScaleTypeUtil$p(Lcom/tencent/qgame/animplayer/AnimView;)Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v7}, Lcom/tencent/qgame/animplayer/util/ScaleTypeUtil;->getLayoutParam(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v7}, Lcom/tencent/qgame/animplayer/AnimView;->access$setInnerTextureView$p(Lcom/tencent/qgame/animplayer/AnimView;Lcom/tencent/qgame/animplayer/textureview/InnerTextureView;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/AnimView$prepareTextureViewRunnable$1;->this$0:Lcom/tencent/qgame/animplayer/AnimView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/qgame/animplayer/AnimView;->access$getInnerTextureView$p(Lcom/tencent/qgame/animplayer/AnimView;)Lcom/tencent/qgame/animplayer/textureview/InnerTextureView;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
