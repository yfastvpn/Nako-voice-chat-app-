.class final Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin$onDispatchTouchEvent$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin;->onDispatchTouchEvent(Landroid/view/MotionEvent;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $resource:Lcom/tencent/qgame/animplayer/mix/Resource;

.field final synthetic this$0:Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin;


# direct methods
.method public constructor <init>(Lcom/tencent/qgame/animplayer/mix/Resource;Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin$onDispatchTouchEvent$$inlined$let$lambda$1;->$resource:Lcom/tencent/qgame/animplayer/mix/Resource;

    iput-object p2, p0, Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin$onDispatchTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin$onDispatchTouchEvent$$inlined$let$lambda$1;->this$0:Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin;->getResourceClickListener()Lcom/tencent/qgame/animplayer/inter/OnResourceClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/qgame/animplayer/mix/MixAnimPlugin$onDispatchTouchEvent$$inlined$let$lambda$1;->$resource:Lcom/tencent/qgame/animplayer/mix/Resource;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/qgame/animplayer/inter/OnResourceClickListener;->onClick(Lcom/tencent/qgame/animplayer/mix/Resource;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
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
.end method
