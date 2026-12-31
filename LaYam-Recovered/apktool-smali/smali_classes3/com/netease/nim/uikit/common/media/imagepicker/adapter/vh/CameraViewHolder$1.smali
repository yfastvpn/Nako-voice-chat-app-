.class Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->findViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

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
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->videoOnly()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;->getMaxVideoDuration()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sput p1, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->RECORD_MAX_TIME:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    sput p1, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->RECORD_MIN_TIME:I

    .line 31
    .line 32
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->start(Landroid/app/Activity;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->imageOnly()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "android.permission.CAMERA"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;->checkPermission(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    filled-new-array {v0}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-static {p1, v0, v1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 84
    .line 85
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$000(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePicker;->getOption()Lcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const/16 v1, 0x3e9

    .line 100
    .line 101
    invoke-static {p1, v1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->takePicture(Landroid/app/Activity;ILcom/netease/nim/uikit/common/media/imagepicker/option/ImagePickerOption;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder$1;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;->access$100(Lcom/netease/nim/uikit/common/media/imagepicker/adapter/vh/CameraViewHolder;)Lcom/netease/nim/uikit/common/media/imagepicker/ui/ImageBaseActivity;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const/16 v0, 0x3ee

    .line 112
    .line 113
    invoke-static {p1, v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->start(Landroid/app/Activity;I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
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
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
.end method
