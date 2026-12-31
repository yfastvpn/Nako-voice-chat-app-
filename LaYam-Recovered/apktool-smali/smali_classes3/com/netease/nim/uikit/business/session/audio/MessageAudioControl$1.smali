.class Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;
.super Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->setOnPlayListener(Lcom/netease/nim/uikit/common/media/audioplayer/Playable;Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$AudioControlListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl<",
        "Lcom/netease/nimlib/sdk/msg/model/IMMessage;",
        ">.BasePlayer",
        "Listener;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;Lcom/netease/nimlib/sdk/media/player/AudioPlayer;Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;-><init>(Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl;Lcom/netease/nimlib/sdk/media/player/AudioPlayer;Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)V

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
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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


# virtual methods
.method public onCompletion()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->checkAudioPlayerValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->listenerPlayingPlayable:Lcom/netease/nim/uikit/common/media/audioplayer/Playable;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$100(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$200(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$300(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$400(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$300(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$400(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v0, v1, v2}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$500(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :goto_0
    if-nez v0, :cond_3

    .line 58
    .line 59
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->audioControlListener:Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$AudioControlListener;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$600(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)Lcom/netease/nim/uikit/common/media/audioplayer/Playable;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v0, v1}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$AudioControlListener;->onEndPlay(Lcom/netease/nim/uikit/common/media/audioplayer/Playable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$700(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
.end method

.method public onError(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->checkAudioPlayerValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0, p1}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->onError(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$000(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
.end method

.method public onInterrupt()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->checkAudioPlayerValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Lcom/netease/nim/uikit/common/media/audioplayer/BaseAudioControl$BasePlayerListener;->onInterrupt()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl$1;->this$0:Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;->access$000(Lcom/netease/nim/uikit/business/session/audio/MessageAudioControl;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
