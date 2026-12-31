.class public final Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e;->b(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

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
.end method


# virtual methods
.method public a(Lcom/bofu/common/entity/VptMusicEntity;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v2, "\u51c6\u5907\u4e0a\u4f20\u7684\u97f3\u4e50\uff1a"

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x1

    .line 25
    new-array v1, v1, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 34
    .line 35
    invoke-direct {v0}, Lkotlin/jvm/internal/e0;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/io/File;

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioFileUrl()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->Z(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 61
    .line 62
    iget-object v2, v0, Lkotlin/jvm/internal/e0;->element:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljava/io/File;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "waitUploadFile.absolutePath"

    .line 71
    .line 72
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a$a;

    .line 76
    .line 77
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 78
    .line 79
    invoke-direct {v3, v4, p1, v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a$a;-><init>(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;Lcom/bofu/common/entity/VptMusicEntity;Lkotlin/jvm/internal/e0;)V

    .line 80
    .line 81
    .line 82
    const-string p1, "161387/room/music"

    .line 83
    .line 84
    invoke-static {v1, v2, p1, v3}, Lcom/bofu/common/utils/k0;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lb2/b;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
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
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$e$a;->a(Lcom/bofu/common/entity/VptMusicEntity;)V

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
.end method
