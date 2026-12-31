.class Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$2;->this$0:Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$2;->this$0:Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;->currentAudioPlayer:Lcom/netease/nimlib/sdk/media/player/AudioPlayer;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const-string v0, "playRunnable run when currentAudioPlayer == null"

    .line 8
    .line 9
    invoke-static {v0}, Lcom/netease/nim/uikit/common/util/log/LogUtil;->audio(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;->access$100(Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1, v0}, Lcom/netease/nimlib/sdk/media/player/AudioPlayer;->start(I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method
