.class public final Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->initView()V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls1/a;-><init>()V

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    .line 1
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->i0(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->d0()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->c0()Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/bofu/common/entity/VptMusicEntity;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptMusicEntity;->getAudioName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "entity.audioName"

    .line 66
    .line 67
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->d0()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    invoke-static {v2, v3, v4}, Lkotlin/text/u;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 106
    .line 107
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    sget v0, Lu0/e;->layout_empty_view:I

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-lez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 147
    .line 148
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->U(Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomMusicPublicListAdapter;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity$f;->a:Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/activity/RoomPublishMusicListActivity;->c0()Ljava/util/ArrayList;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    :cond_4
    :goto_1
    return-void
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
