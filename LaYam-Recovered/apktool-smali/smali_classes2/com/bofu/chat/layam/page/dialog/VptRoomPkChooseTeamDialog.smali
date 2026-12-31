.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final k:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$a;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public a:Lb2/c;

.field public b:I

.field public c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

.field public d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

.field public e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

.field public f:Z

.field public g:J

.field public h:Ljava/util/ArrayList;

.field public i:Ljava/util/ArrayList;

.field public j:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->k:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$a;

    .line 8
    .line 9
    const-string v0, "PK_TIME_LONG"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->l:Ljava/lang/String;

    .line 12
    .line 13
    const-string v0, "PK_JSON_INFO"

    .line 14
    .line 15
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->m:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "PK_ROOM_ID"

    .line 18
    .line 19
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->n:Ljava/lang/String;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->b:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->f:Z

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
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
.end method

.method public static final A(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "mRedTeamList[position]"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setPkTeamIsChoose(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    return-void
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
.end method

.method public static final B(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string p2, "mBlueTeamList[position]"

    .line 23
    .line 24
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 28
    .line 29
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-virtual {p3, v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setPkTeamIsChoose(Ljava/lang/Boolean;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 72
    .line 73
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 77
    .line 78
    .line 79
    :cond_2
    :try_start_0
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_3

    .line 86
    .line 87
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 93
    .line 94
    if-eqz p1, :cond_4

    .line 95
    .line 96
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 102
    .line 103
    invoke-static {p0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    :catch_0
    return-void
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
.end method

.method public static final F(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/bofu/chat/layam/entity/RoomInfoEntity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "it.voiceMikeDetailVoList"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->D(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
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
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/bofu/chat/layam/entity/RoomInfoEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->F(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/bofu/chat/layam/entity/RoomInfoEntity;)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->B(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic q(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->A(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic r(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->z(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->C()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->a:Lb2/c;

    .line 2
    .line 3
    return-object p0
    .line 4
    .line 5
    .line 6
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

.method public static final synthetic v()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static final synthetic w()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->n:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static final synthetic x()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public static final z(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 17
    .line 18
    if-eqz p1, :cond_c

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-eqz p1, :cond_c

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getPkTeamIsChoose()Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const-string p3, "entity.pkTeamIsChoose"

    .line 37
    .line 38
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    iget-boolean p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->f:Z

    .line 49
    .line 50
    const/4 p3, 0x5

    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-ne p2, p3, :cond_1

    .line 60
    .line 61
    sget p1, Lu0/h;->every_time_users_max_5:I

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    iget-boolean p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->f:Z

    .line 72
    .line 73
    if-nez p2, :cond_2

    .line 74
    .line 75
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-ne p2, p3, :cond_2

    .line 82
    .line 83
    sget p1, Lu0/h;->every_time_users_max_5:I

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setPkTeamIsChoose(Ljava/lang/Boolean;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    iget-boolean p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->f:Z

    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    const/4 v0, 0x1

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    :cond_4
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    move v0, p3

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    if-eqz v0, :cond_b

    .line 142
    .line 143
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 161
    .line 162
    if-eqz p1, :cond_b

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    :cond_8
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_8

    .line 202
    .line 203
    move v0, p3

    .line 204
    goto :goto_1

    .line 205
    :cond_9
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 208
    .line 209
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 216
    .line 217
    if-eqz p1, :cond_a

    .line 218
    .line 219
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 220
    .line 221
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 222
    .line 223
    .line 224
    :cond_a
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 225
    .line 226
    if-eqz p1, :cond_b

    .line 227
    .line 228
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 229
    .line 230
    .line 231
    :cond_b
    :goto_2
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 232
    .line 233
    invoke-static {p0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 237
    .line 238
    .line 239
    :cond_c
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    sget v0, Lu0/h;->red_least_one:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    sget v0, Lu0/h;->blue_least_one:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v2, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_3

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    const-string v3, "redUserIds"

    .line 113
    .line 114
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    const-string v1, "blueUserIds"

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->b:I

    .line 123
    .line 124
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "pkDuration"

    .line 129
    .line 130
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->g:J

    .line 134
    .line 135
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v2, "roomId"

    .line 140
    .line 141
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->v(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$b;

    .line 157
    .line 158
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 162
    .line 163
    .line 164
    return-void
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final D(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->E(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-lez p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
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
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->getUserId()Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "entity.userId"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-lez v1, :cond_0

    .line 48
    .line 49
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->h:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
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
.end method

.method public final G(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->a:Lb2/c;

    .line 7
    .line 8
    return-object p0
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

.method public final H(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->f:Z

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_room_pk_choose_team_basic:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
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
.end method

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v3, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->l:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v0, v2

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->b:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-wide/16 v3, -0x1

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    sget-object v5, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->n:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move-object v0, v2

    .line 50
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    iput-wide v5, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->g:J

    .line 58
    .line 59
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    sget-object v2, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->m:Ljava/lang/String;

    .line 66
    .line 67
    const-string v5, ""

    .line 68
    .line 69
    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_2
    iget-wide v5, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->g:J

    .line 74
    .line 75
    cmp-long v0, v5, v3

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget v0, Lu0/h;->room_information_error:I

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 96
    .line 97
    iget-object v3, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->a:Landroid/widget/ImageView;

    .line 98
    .line 99
    new-instance v6, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$c;

    .line 100
    .line 101
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 102
    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const/4 v8, 0x0

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 116
    .line 117
    iget-object v3, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->c:Landroid/widget/LinearLayout;

    .line 118
    .line 119
    new-instance v6, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$d;

    .line 120
    .line 121
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 122
    .line 123
    .line 124
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 132
    .line 133
    iget-object v3, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->b:Landroid/widget/LinearLayout;

    .line 134
    .line 135
    new-instance v6, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;

    .line 136
    .line 137
    invoke-direct {v6, p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 138
    .line 139
    .line 140
    invoke-static/range {v3 .. v8}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->b:I

    .line 144
    .line 145
    if-ne v0, v1, :cond_4

    .line 146
    .line 147
    sget v0, Lu0/h;->the_time_information_is_wrong:I

    .line 148
    .line 149
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->y()V

    .line 161
    .line 162
    .line 163
    invoke-static {v2}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    const-class v1, Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 168
    .line 169
    if-nez v0, :cond_6

    .line 170
    .line 171
    invoke-static {v2, v1}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/bofu/chat/layam/entity/RoomInfoEntity;

    .line 176
    .line 177
    if-eqz v0, :cond_6

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_6

    .line 184
    .line 185
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_5

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;

    .line 204
    .line 205
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Lcom/bofu/chat/layam/entity/RoomChatSeatDetailDTO;->setPkTeamIsChoose(Ljava/lang/Boolean;)V

    .line 208
    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_5
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RoomInfoEntity;->getVoiceMikeDetailVoList()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const-string v2, "roomInfoEntity.voiceMikeDetailVoList"

    .line 216
    .line 217
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->E(Ljava/util/List;)V

    .line 221
    .line 222
    .line 223
    :cond_6
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/z2;

    .line 224
    .line 225
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/z2;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 226
    .line 227
    .line 228
    const-string v2, "VPT_ON_MIC_LIST_INFO_CHANGE"

    .line 229
    .line 230
    invoke-static {v2, v1, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 238
    .line 239
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->g:Landroid/widget/TextView;

    .line 240
    .line 241
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$f;

    .line 242
    .line 243
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 244
    .line 245
    .line 246
    const/4 v5, 0x1

    .line 247
    const/4 v6, 0x0

    .line 248
    const-wide/16 v2, 0x0

    .line 249
    .line 250
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    return-void
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final y()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    new-instance v1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->d:Landroidx/recyclerview/widget/RecyclerView;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->c:Lcom/bofu/chat/layam/page/adapter/VpPkAllSeatAdapter;

    .line 44
    .line 45
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/a3;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/a3;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 72
    .line 73
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 98
    .line 99
    if-eqz v0, :cond_0

    .line 100
    .line 101
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->i:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->d:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/b3;

    .line 112
    .line 113
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/b3;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 133
    .line 134
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 151
    .line 152
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 153
    .line 154
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    .line 158
    .line 159
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 160
    .line 161
    if-eqz v0, :cond_1

    .line 162
    .line 163
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->j:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 166
    .line 167
    .line 168
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->e:Lcom/bofu/chat/layam/page/adapter/VpPkRedBlueTeamPickAdapter;

    .line 169
    .line 170
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/c3;

    .line 174
    .line 175
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/c3;-><init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 179
    .line 180
    .line 181
    :cond_2
    return-void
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
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method
