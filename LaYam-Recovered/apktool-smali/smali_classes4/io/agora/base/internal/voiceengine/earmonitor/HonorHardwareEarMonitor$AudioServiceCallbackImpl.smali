.class Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioServiceCallbackImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;


# direct methods
.method private constructor <init>(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;-><init>(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "onResult"

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_6

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    aget-object p3, p3, p2

    .line 15
    .line 16
    check-cast p3, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    invoke-static {}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$100()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v2, "onResult: "

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lio/agora/base/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 47
    .line 48
    invoke-static {v0}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$200(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$100()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "ignore result after destroy"

    .line 59
    .line 60
    invoke-static {p2, v0}, Lio/agora/base/internal/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    if-nez p3, :cond_0

    .line 64
    .line 65
    iget-object p2, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 66
    .line 67
    invoke-static {p2}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$300(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p2

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_0
    return-object p1

    .line 74
    :cond_1
    if-eqz p3, :cond_4

    .line 75
    .line 76
    const/16 p2, 0x3e8

    .line 77
    .line 78
    if-eq p3, p2, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$100()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v1, "IAudioServiceCallback: onResult error number "

    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-static {p2, p3}, Lio/agora/base/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object p2, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 106
    .line 107
    invoke-virtual {p2}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->isHardwareEarMonitorSupported()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    iget-object p3, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 112
    .line 113
    invoke-static {p3}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$500(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)Lio/agora/base/internal/voiceengine/earmonitor/HardwareEarMonitorListener;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    iget-object p3, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 120
    .line 121
    invoke-static {p3}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$500(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)Lio/agora/base/internal/voiceengine/earmonitor/HardwareEarMonitorListener;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {p3, p2}, Lio/agora/base/internal/voiceengine/earmonitor/HardwareEarMonitorListener;->onHardwareEarMonitorSupported(Z)V

    .line 126
    .line 127
    .line 128
    :cond_3
    invoke-static {}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$100()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-string p3, "IAudioServiceCallback: Karaoke feature bind service success"

    .line 133
    .line 134
    invoke-static {p2, p3}, Lio/agora/base/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    iget-object p3, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 139
    .line 140
    invoke-static {p3}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$400(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)V

    .line 141
    .line 142
    .line 143
    iget-object p3, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 144
    .line 145
    invoke-static {p3}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$500(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)Lio/agora/base/internal/voiceengine/earmonitor/HardwareEarMonitorListener;

    .line 146
    .line 147
    .line 148
    move-result-object p3

    .line 149
    if-eqz p3, :cond_5

    .line 150
    .line 151
    iget-object p3, p0, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor$AudioServiceCallbackImpl;->this$0:Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;

    .line 152
    .line 153
    invoke-static {p3}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$500(Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;)Lio/agora/base/internal/voiceengine/earmonitor/HardwareEarMonitorListener;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-interface {p3, p2}, Lio/agora/base/internal/voiceengine/earmonitor/HardwareEarMonitorListener;->onInitResult(I)V

    .line 158
    .line 159
    .line 160
    :cond_5
    invoke-static {}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$100()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    const-string p3, "IAudioServiceCallback: HnAudioClient init success"

    .line 165
    .line 166
    invoke-static {p2, p3}, Lio/agora/base/internal/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :goto_1
    invoke-static {}, Lio/agora/base/internal/voiceengine/earmonitor/HonorHardwareEarMonitor;->access$100()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p3

    .line 174
    const-string v0, "AudioServiceCallbackImpl invoke failed "

    .line 175
    .line 176
    invoke-static {p3, v0, p2}, Lio/agora/base/internal/Logging;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    :cond_6
    :goto_2
    return-object p1
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
.end method
