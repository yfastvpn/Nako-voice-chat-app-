.class public final Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"

# interfaces
.implements Lv3/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;",
        "Lv3/d;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lwd/h;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    .line 1
    const-string v0, "account"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lu0/e;->item_ho_chat_room_msg:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    .line 14
    .line 15
    sget-object p1, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$d;->a:Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$d;

    .line 16
    .line 17
    invoke-static {p1}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->b:Lwd/h;

    .line 22
    .line 23
    return-void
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
.end method

.method public static final synthetic d(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic e(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->g()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method private final i(Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "tvOriginal.viewTreeObserver"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$e;

    .line 13
    .line 14
    invoke-direct {v1, p2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$e;-><init>(Landroid/widget/TextView;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/bumptech/glide/m;->c()Lcom/bumptech/glide/l;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/l;->S0(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$f;

    .line 43
    .line 44
    invoke-direct {v0, p0, p2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$f;-><init>(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Landroid/widget/TextView;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/l;->H0(Lg3/k;)Lg3/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v0, "\u70b99error\uff1a"

    .line 58
    .line 59
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/bofu/library/utils/f0;->b(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/high16 p1, 0x41200000    # 10.0f

    .line 74
    .line 75
    invoke-static {p1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/high16 v1, 0x41400000    # 12.0f

    .line 80
    .line 81
    invoke-static {v1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-static {p1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v1}, Lcom/blankj/utilcode/util/h;->e(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {p2, v0, v2, p1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    sget v0, Lu0/c;->common_vpt_bg_room_msg_black_000000_8dp:I

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_0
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
.end method

.method private final p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-class v0, Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/common/entity/VptSimpleNobleEntity;

    .line 10
    .line 11
    const/16 v0, 0x8

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getLevel()Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "entity.level"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-lez v1, :cond_0

    .line 29
    .line 30
    sget v0, Lu0/b;->color_FBB61B:I

    .line 31
    .line 32
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {p2, v0}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 37
    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSimpleNobleEntity;->getIconUrl()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p3, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sget p1, Lu0/b;->white:I

    .line 52
    .line 53
    invoke-static {p1}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p2, p1}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    :cond_2
    :goto_0
    return-void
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

.method private final q(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-class v0, Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p2, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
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
.end method

.method private final r(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-class v0, Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-static {p2, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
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
.end method

.method private final s(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-class v0, Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    :goto_0
    invoke-static {p2, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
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
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V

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
.end method

.method public f(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/netease/nimlib/sdk/chatroom/model/ChatRoomMessage;)V
    .locals 130

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    const-string v10, "userNumber"

    const-string v11, "prettyDreamNoVO"

    const-string v12, "userRechargeBadgeVO"

    const-string v13, "nowCharmLevel"

    const-string v14, "honorMedalIcons"

    const-string v3, "goodsBubble"

    const-string v4, "nowVipLevel"

    const-string v5, "nowRichLevel"

    const-string v6, ":"

    const-string v7, "...:"

    const-string v15, "X "

    const-wide/16 v21, 0x1

    const-string v8, "medalUrls"

    const-string v1, "nobleUserVO"

    const-string v2, "item.content"

    move-object/from16 v26, v10

    const-string v10, "substring(...)"

    move-object/from16 v27, v11

    const-string v11, "holder"

    invoke-static {v0, v11}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "item"

    move-object/from16 v28, v12

    move-object/from16 v12, p2

    invoke-static {v12, v11}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget v11, Lu0/d;->msg_from:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/bofu/common/widget/MarqueeTextView;

    .line 2
    sget v12, Lu0/d;->msg_from_tran:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    move-object/from16 v29, v13

    .line 3
    sget v13, Lu0/d;->msg_tv_original:I

    invoke-virtual {v0, v13}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/TextView;

    move-object/from16 v30, v14

    .line 4
    sget v14, Lu0/d;->llTran:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    move-object/from16 v31, v8

    .line 5
    sget v8, Lu0/d;->msg_tv_translation:I

    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    move-object/from16 v32, v3

    .line 6
    sget v3, Lu0/d;->ivEmojiFrom:I

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    move-object/from16 v33, v1

    .line 7
    sget v1, Lu0/d;->msgGiftIcon:I

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    move-object/from16 v34, v4

    .line 8
    sget v4, Lu0/d;->msgTranGiftIcon:I

    invoke-virtual {v0, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    move-object/from16 v35, v5

    .line 9
    sget v5, Lu0/d;->msgGiftNum:I

    invoke-virtual {v0, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    move-object/from16 v36, v6

    .line 10
    sget v6, Lu0/d;->msgTranGiftNum:I

    invoke-virtual {v0, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    move-object/from16 v37, v7

    .line 11
    sget v7, Lu0/d;->ivLevelBg:I

    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    move-object/from16 v38, v10

    .line 12
    sget v10, Lu0/d;->ivVipLevelBg:I

    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    move-object/from16 v39, v2

    .line 13
    sget v2, Lu0/d;->ivGameInvestLevelBg:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v40, v2

    .line 14
    sget v2, Lu0/d;->ivGameOutputLevelBg:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v41, v2

    .line 15
    sget v2, Lu0/d;->ivCountry:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v42, v2

    .line 16
    sget v2, Lu0/d;->ivCharmLevelBg:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v43, v2

    .line 17
    sget v2, Lu0/d;->ivIconNoble:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    move-object/from16 v44, v15

    .line 18
    sget v15, Lu0/d;->vptPrettyIdView:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/bofu/common/widget/VptPrettyIdViewV1;

    move-object/from16 v45, v14

    .line 19
    sget v14, Lu0/d;->ivSVipIcon:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v46, v14

    .line 20
    sget v14, Lu0/d;->ivMedal:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v47, v15

    .line 21
    sget v15, Lu0/d;->ivMedal2:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v48, v15

    .line 22
    sget v15, Lu0/d;->ivMedal3:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v49, v15

    .line 23
    sget v15, Lu0/d;->ivMedal4:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v50, v15

    .line 24
    sget v15, Lu0/d;->ivMedal5:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v51, v15

    .line 25
    sget v15, Lu0/d;->ivMedal6:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v52, v15

    .line 26
    sget v15, Lu0/d;->ivUserIcon:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v53, v14

    .line 27
    sget v14, Lu0/d;->llNobleAndMedal:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/LinearLayout;

    move-object/from16 v54, v10

    .line 28
    sget v10, Lu0/d;->llTextOriginalPart:I

    invoke-virtual {v0, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    move-object/from16 v55, v7

    .line 29
    sget v7, Lu0/d;->llLevelAndMedal:I

    invoke-virtual {v0, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    move-object/from16 v56, v8

    .line 30
    sget v8, Lu0/d;->llVptGiftPart:I

    invoke-virtual {v0, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout;

    move-object/from16 v57, v12

    .line 31
    sget v12, Lu0/d;->ivVptGiftSendIcon:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v58, v12

    .line 32
    sget v12, Lu0/d;->ivVptGiftReceiverIcon:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v59, v12

    .line 33
    sget v12, Lu0/d;->ivVptGiftIcon:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v60, v12

    .line 34
    sget v12, Lu0/d;->tvVptGiftNum:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    move-object/from16 v61, v12

    .line 35
    sget v12, Lu0/d;->llAllRedPackage:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout;

    move-object/from16 v62, v11

    .line 36
    sget v11, Lu0/d;->llHasOpen:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    move-object/from16 v63, v11

    .line 37
    sget v11, Lu0/d;->ivRedPackageNoOpen:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    move-object/from16 v64, v11

    .line 38
    sget v11, Lu0/d;->tvHasOpenCoin:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    move-object/from16 v65, v11

    .line 39
    sget v11, Lu0/d;->tvRedPackageTips:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    move-object/from16 v66, v11

    .line 40
    sget v11, Lu0/d;->ivImageMsg:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    .line 41
    sget v9, Lu0/d;->ivImageDice:I

    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    move-object/from16 v67, v15

    .line 42
    sget v15, Lu0/d;->rlLuckyNumber:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/RelativeLayout;

    move-object/from16 v68, v14

    .line 43
    sget v14, Lu0/d;->ivLuckyNumber1:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v69, v12

    .line 44
    sget v12, Lu0/d;->ivLuckyNumber2:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    move-object/from16 v70, v12

    .line 45
    sget v12, Lu0/d;->llRechargeBadge:I

    invoke-virtual {v0, v12}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/LinearLayout;

    move-object/from16 v71, v14

    .line 46
    sget v14, Lu0/d;->ivDayBadgeIcon:I

    invoke-virtual {v0, v14}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageView;

    move-object/from16 v72, v15

    .line 47
    sget v15, Lu0/d;->ivWeekBadgeIcon:I

    invoke-virtual {v0, v15}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    move-object/from16 v73, v9

    .line 48
    sget v9, Lu0/d;->ivMonthBadgeIcon:I

    invoke-virtual {v0, v9}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    move-object/from16 v74, v11

    .line 49
    sget v11, Lu0/d;->llPleaseLudo:I

    invoke-virtual {v0, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/LinearLayout;

    move-object/from16 v75, v2

    .line 50
    sget v2, Lu0/d;->tvPleaseLudo:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    move-object/from16 v76, v2

    .line 51
    sget v2, Lu0/d;->rvHonorTitle:I

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const/16 v2, 0x8

    .line 52
    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    .line 54
    invoke-virtual {v14, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    .line 58
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    .line 60
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 63
    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 64
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v4, v75

    .line 66
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v6, v74

    .line 67
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v5, v73

    .line 68
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v1, v72

    .line 69
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v6, v71

    .line 70
    invoke-virtual {v6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v4, v70

    .line 71
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v70, v8

    move-object/from16 v8, v69

    .line 72
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v69, v9

    move-object/from16 v9, v68

    .line 73
    invoke-virtual {v9, v2}, Landroid/view/View;->setVisibility(I)V

    .line 74
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 75
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v68, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v71, v4

    const-string v4, "adapter\u6536\u5230\u666e\u901a\u6d88\u606f\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 76
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v2

    instance-of v3, v2, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 77
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adapter\u6536\u5230\u6d88\u606fmsgAttachment\uff1a"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 78
    const-string v4, "x"

    const-string v3, "mipmap"

    move-object/from16 v77, v4

    const-string v4, "ic_lucky_number_0"

    move-object/from16 v78, v6

    const-string v6, "orgText"

    const-wide/16 v80, 0x0

    const-string v82, ""

    move-object/from16 v83, v3

    if-eqz v2, :cond_69

    .line 79
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v3

    move-object/from16 v84, v4

    const/16 v4, 0x6e

    if-ne v3, v4, :cond_4

    .line 80
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v2

    instance-of v3, v2, Lcom/netease/nim/uikit/business/attachment/RoomPleaseLudoAttachment;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/netease/nim/uikit/business/attachment/RoomPleaseLudoAttachment;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const/16 v3, 0x8

    .line 81
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 82
    invoke-virtual {v12, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    invoke-virtual {v9, v3}, Landroid/view/View;->setVisibility(I)V

    .line 84
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v4, v67

    const/4 v3, 0x0

    .line 85
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    invoke-virtual {v11, v3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object/from16 v3, v82

    goto :goto_2

    :cond_2
    const-string v11, "it.name ?: \"\""

    invoke-static {v3, v11}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v11

    move-object/from16 v67, v1

    sget v1, Lu0/h;->wants_to_play_ludo:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v11, "context.getString(R.string.wants_to_play_ludo)"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v76

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/RoomPleaseLudoAttachment;->getMysteryFlag()J

    move-result-wide v2

    move-object/from16 v11, p0

    invoke-virtual {v11, v1, v4, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 91
    sget-object v1, Lwd/f0;->a:Lwd/f0;

    goto :goto_3

    :cond_3
    move-object/from16 v11, p0

    move-object/from16 v4, v67

    move-object/from16 v67, v1

    :goto_3
    move-object/from16 p1, v0

    move-object/from16 v92, v8

    move-object/from16 v86, v9

    move-object v3, v10

    move-object/from16 v42, v14

    move-object/from16 v8, v41

    move-object/from16 v113, v44

    move-object/from16 v10, v47

    move-object/from16 v0, v54

    move-object/from16 v2, v55

    move-object/from16 v14, v57

    move-object/from16 v112, v61

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v96, v77

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    move-object v9, v4

    move-object/from16 v66, v5

    move-object/from16 v55, v12

    move-object v12, v13

    move-object/from16 v5, v40

    move-object/from16 v13, v43

    move-object/from16 v43, v63

    move-object/from16 v63, v71

    move-object/from16 v4, v75

    move-object/from16 v71, v6

    move-object v6, v7

    move-object/from16 v40, v15

    move-object/from16 v7, v58

    move-object/from16 v15, v62

    move-object/from16 v62, v84

    goto/16 :goto_3b

    :cond_4
    move-object/from16 v11, p0

    move-object/from16 v4, v67

    move-object/from16 v67, v1

    .line 92
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v1

    const/16 v3, 0xf

    if-ne v1, v3, :cond_e

    .line 93
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v1

    instance-of v2, v1, Lcom/netease/nim/uikit/business/attachment/RedPackAttachment;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/netease/nim/uikit/business/attachment/RedPackAttachment;

    move-object/from16 v76, v1

    goto :goto_4

    :cond_5
    const/16 v76, 0x0

    :goto_4
    if-eqz v76, :cond_d

    move-object/from16 v2, v62

    const/4 v1, 0x0

    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v57

    const/16 v3, 0x8

    .line 95
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 96
    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 97
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    .line 98
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v6, v64

    .line 99
    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v6, v63

    .line 100
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lu0/h;->i_sent_a_red_envelope_hurry_up_and_get_it:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v7, v66

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    sget v6, Lu0/b;->color_69F6CD:I

    invoke-static {v13, v6}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 103
    sget v6, Lu0/b;->color_69F6CD:I

    move-object/from16 v7, v56

    invoke-static {v7, v6}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 104
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 105
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/RedPackAttachment;->getMysteryFlag()J

    move-result-wide v7

    invoke-virtual {v11, v6, v4, v7, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 106
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/RedPackAttachment;->getMysteryFlag()J

    move-result-wide v6

    move v8, v1

    move-object/from16 v1, p0

    move-object/from16 p1, v0

    move v10, v8

    move-object/from16 v16, v40

    move-object/from16 v13, v41

    move-object/from16 v3, v42

    move-object/from16 v0, v75

    move-object v8, v2

    move-object/from16 v40, v9

    move-object/from16 v9, v43

    move-object v2, v4

    move-object v4, v3

    move-object v3, v8

    move-object v10, v4

    move-object v4, v5

    move-wide v5, v6

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 107
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 108
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 109
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v9}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 110
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_5

    :cond_6
    const/16 v1, 0x8

    .line 111
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    :goto_5
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    .line 113
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object v3, v12

    move-object v4, v14

    move-object v5, v15

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_6

    :cond_7
    const/16 v1, 0x8

    .line 114
    invoke-virtual {v12, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    :goto_6
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 116
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v55

    invoke-direct {v11, v1, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 117
    :cond_8
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 118
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v54

    invoke-direct {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 119
    :cond_9
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v16

    invoke-virtual {v11, v1, v2, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 120
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/RedPackAttachment;->getMysteryFlag()J

    move-result-wide v1

    cmp-long v1, v1, v80

    if-nez v1, :cond_a

    .line 121
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v8, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 122
    :cond_a
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    .line 123
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 124
    :cond_b
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v11, v0, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 125
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "adapter\u6536\u5230\u6d88\u606f it.isSvipFlag\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 126
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 127
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/RedPackAttachment;->getMysteryFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 128
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 129
    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-virtual/range {v76 .. v76}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    move-object/from16 v0, v40

    const/16 v1, 0x8

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_c
    move-object/from16 v0, v40

    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    return-void

    :cond_d
    move-object/from16 p1, v0

    move-object v3, v10

    move-object/from16 v42, v14

    move-object/from16 v0, v40

    move-object/from16 v85, v41

    move-object/from16 v10, v54

    move-object/from16 v14, v57

    move-object/from16 v54, v5

    move-object/from16 v40, v15

    move-object v5, v0

    move-object/from16 v92, v8

    move-object/from16 v86, v9

    move-object v0, v10

    move-object/from16 v113, v44

    move-object/from16 v10, v47

    move-object/from16 v2, v55

    move-object/from16 v112, v61

    move-object/from16 v15, v62

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v96, v77

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v8, v85

    const/16 v20, 0x3

    const/16 v23, 0x4

    move-object v9, v4

    move-object/from16 v55, v12

    move-object v12, v13

    move-object/from16 v13, v43

    move-object/from16 v66, v54

    move-object/from16 v43, v63

    move-object/from16 v63, v71

    move-object/from16 v4, v75

    const/16 v54, 0x5

    move-object/from16 v71, v6

    move-object v6, v7

    :goto_8
    move-object/from16 v7, v58

    goto/16 :goto_3b

    :cond_e
    move-object/from16 p1, v0

    move-object/from16 v86, v9

    move-object v3, v10

    move-object/from16 v85, v41

    move-object/from16 v10, v42

    move-object/from16 v1, v63

    move-object/from16 v9, v66

    move-object/from16 v42, v14

    move-object/from16 v14, v57

    move-object/from16 v57, v40

    move-object/from16 v40, v15

    move-object/from16 v15, v62

    move-object/from16 v62, v54

    move-object/from16 v54, v5

    move-object/from16 v5, v64

    move-object/from16 v129, v43

    move-object/from16 v43, v12

    move-object/from16 v12, v56

    move-object/from16 v56, v55

    move-object/from16 v55, v129

    .line 132
    invoke-virtual {v2}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v0

    move-object/from16 v63, v2

    const/16 v2, 0x10

    if-ne v0, v2, :cond_1a

    .line 133
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v0

    instance-of v2, v0, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;

    if-eqz v2, :cond_f

    check-cast v0, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;

    goto :goto_9

    :cond_f
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_19

    const/4 v2, 0x0

    .line 134
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    .line 135
    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    .line 136
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v64, v4

    const/4 v4, 0x0

    .line 137
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 138
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 140
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu0/h;->i_sent_a_red_envelope_hurry_up_and_get_it:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    sget v1, Lu0/b;->color_69F6CD:I

    invoke-static {v13, v1}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 143
    sget v1, Lu0/b;->color_69F6CD:I

    invoke-static {v12, v1}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 144
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    .line 145
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 146
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    .line 147
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    :cond_10
    move-object v4, v1

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v4, v82

    .line 148
    :goto_b
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p1

    move-object/from16 v1, p0

    move-object/from16 v5, v68

    move-object v3, v13

    move-object/from16 v8, v64

    move-object/from16 v6, v45

    move-object/from16 v13, v56

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 149
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;->getMysteryFlag()J

    move-result-wide v5

    move-object v3, v15

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 150
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;->getMysteryFlag()J

    move-result-wide v2

    invoke-virtual {v11, v1, v8, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 151
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 152
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    .line 153
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v4, v55

    invoke-direct {v11, v1, v4}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 154
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_c

    :cond_12
    move-object/from16 v4, v55

    const/16 v1, 0x8

    .line 155
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    :goto_c
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    .line 157
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v43

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_d

    :cond_13
    move-object/from16 v2, v43

    const/16 v1, 0x8

    .line 158
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 159
    :goto_d
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 160
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 161
    :cond_14
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 162
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v62

    invoke-direct {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 163
    :cond_15
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v57

    move-object/from16 v3, v85

    invoke-virtual {v11, v1, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 164
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;->getMysteryFlag()J

    move-result-wide v1

    cmp-long v1, v1, v80

    if-nez v1, :cond_16

    .line 165
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v75

    invoke-direct {v11, v1, v15, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 166
    :cond_16
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_17

    .line 167
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 168
    :cond_17
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v9}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 169
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 170
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/ReceiveRedEnvelopeAttachment;->getMysteryFlag()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 171
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 172
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    move-object/from16 v0, v86

    const/16 v1, 0x8

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_e

    :cond_18
    move-object/from16 v0, v86

    const/4 v1, 0x0

    .line 174
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_e
    return-void

    :cond_19
    move-object/from16 v88, v4

    move-object/from16 v66, v9

    move-object/from16 v2, v43

    move-object/from16 v43, v8

    move-object/from16 v64, v5

    move-object/from16 v92, v43

    move-object/from16 v113, v44

    move-object/from16 v10, v47

    move-object/from16 v5, v57

    move-object/from16 v112, v61

    move-object/from16 v0, v62

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v63, v71

    move-object/from16 v4, v75

    move-object/from16 v96, v77

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v8, v85

    move-object/from16 v9, v88

    const/16 v20, 0x3

    const/16 v23, 0x4

    move-object/from16 v43, v1

    move-object/from16 v71, v6

    move-object v6, v7

    move-object/from16 v66, v54

    move-object/from16 v7, v58

    const/16 v54, 0x5

    move-object/from16 v129, v55

    move-object/from16 v55, v2

    move-object/from16 v2, v56

    move-object/from16 v56, v12

    move-object v12, v13

    move-object/from16 v13, v129

    goto/16 :goto_3b

    :cond_1a
    move-object/from16 v89, p1

    move-object/from16 v88, v4

    move-object/from16 v66, v9

    move-object/from16 v4, v55

    move-object/from16 v0, v62

    move-object/from16 v87, v75

    move-object/from16 v9, v85

    move-object/from16 v55, v43

    move-object/from16 v43, v8

    move-object/from16 v8, v56

    .line 175
    invoke-virtual/range {v63 .. v63}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v2

    move-object/from16 v56, v4

    const/16 v4, 0x11

    if-ne v2, v4, :cond_27

    .line 176
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v2

    instance-of v4, v2, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;

    if-eqz v4, :cond_1b

    check-cast v2, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;

    move-object/from16 v62, v2

    goto :goto_f

    :cond_1b
    const/16 v62, 0x0

    :goto_f
    if-eqz v62, :cond_26

    const/4 v2, 0x0

    .line 177
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x8

    .line 178
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    invoke-virtual {v7, v2}, Landroid/view/View;->setVisibility(I)V

    .line 180
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 181
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 183
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;->getOpenRedPackageAmount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    .line 184
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 185
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 186
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1c

    goto :goto_10

    :cond_1c
    move-object v4, v1

    goto :goto_11

    :cond_1d
    :goto_10
    move-object/from16 v4, v82

    .line 187
    :goto_11
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v6, v55

    move-object v3, v13

    move-object/from16 v55, v13

    move-object/from16 v5, v56

    move-object/from16 v13, v77

    move-object v13, v5

    move-object/from16 v5, v68

    move-object/from16 p1, v6

    move-object/from16 v6, v45

    move-object/from16 v90, v7

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 188
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 189
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 190
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 191
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_12

    :cond_1e
    const/16 v1, 0x8

    .line 192
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 193
    :goto_12
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    .line 194
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_13

    :cond_1f
    move-object/from16 v4, p1

    const/16 v1, 0x8

    .line 195
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196
    :goto_13
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 197
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 198
    :cond_20
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_21

    .line 199
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 200
    :cond_21
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v57

    invoke-virtual {v11, v0, v2, v9}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 201
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;->getMysteryFlag()J

    move-result-wide v0

    cmp-long v0, v0, v80

    if-nez v0, :cond_22

    .line 202
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v87

    invoke-direct {v11, v0, v15, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 203
    :cond_22
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 204
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v9, v43

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_14

    :cond_23
    move-object/from16 v9, v43

    .line 205
    :goto_14
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v89

    invoke-virtual {v11, v0, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 206
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;->getMysteryFlag()J

    move-result-wide v1

    move-object/from16 v3, v88

    invoke-virtual {v11, v0, v3, v1, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 208
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;->getMysteryFlag()J

    move-result-wide v5

    move-object/from16 v1, p0

    move-object v3, v15

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 209
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v77

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v90

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v65

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;->getMysteryFlag()J

    move-result-wide v0

    cmp-long v0, v0, v21

    if-nez v0, :cond_24

    .line 211
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lu0/h;->mystery_man:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "context.getString(R.string.mystery_man)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lu0/h;->is_in_the_red_envelope_and_got_a_golds:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v66

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_15

    :cond_24
    move-object/from16 v1, v66

    .line 213
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lu0/h;->is_in_the_red_envelope_and_got_a_golds:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    :goto_15
    sget v0, Lu0/b;->color_69F6CD:I

    move-object/from16 v1, v55

    invoke-static {v1, v0}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 215
    sget v0, Lu0/b;->color_69F6CD:I

    invoke-static {v12, v0}, Lgf/b;->b(Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    .line 216
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    .line 217
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 218
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/OpenRedPackAttachment;->getMysteryFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 219
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 220
    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-virtual/range {v62 .. v62}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_25

    move-object/from16 v0, v86

    const/16 v1, 0x8

    .line 221
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_25
    move-object/from16 v0, v86

    const/4 v1, 0x0

    .line 222
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_16
    return-void

    :cond_26
    move-object/from16 v85, v9

    move-object/from16 v92, v43

    move-object/from16 v4, v55

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v96, v77

    move-object/from16 v9, v88

    move-object/from16 v43, v1

    move-object/from16 v55, v13

    move-object/from16 v13, v56

    move-object/from16 v64, v5

    move-object v2, v8

    move-object/from16 v56, v12

    move-object/from16 v113, v44

    move-object/from16 v10, v47

    move-object/from16 v66, v54

    move-object/from16 v12, v55

    move-object/from16 v5, v57

    move-object/from16 v112, v61

    move-object/from16 v63, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v8, v85

    move-object/from16 p1, v89

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    move-object/from16 v55, v4

    move-object/from16 v71, v6

    move-object v6, v7

    move-object/from16 v7, v58

    move-object/from16 v4, v87

    goto/16 :goto_3b

    :cond_27
    move-object/from16 v85, v9

    move-object/from16 v92, v43

    move-object/from16 v4, v55

    move-object/from16 v2, v57

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v96, v77

    move-object/from16 v91, v86

    move-object/from16 v97, v87

    move-object/from16 v9, v88

    move-object/from16 v95, v89

    move-object/from16 v43, v1

    move-object/from16 v55, v13

    move-object/from16 v13, v56

    .line 223
    invoke-virtual/range {v63 .. v63}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v1

    const/16 v2, 0x12

    if-eq v1, v2, :cond_68

    .line 224
    invoke-virtual/range {v63 .. v63}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v1

    const/16 v2, 0x68

    if-ne v1, v2, :cond_39

    const/4 v1, 0x0

    .line 225
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    .line 226
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 227
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v2

    instance-of v1, v2, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;

    if-eqz v1, :cond_28

    check-cast v2, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;

    move-object/from16 v56, v2

    goto :goto_17

    :cond_28
    const/16 v56, 0x0

    :goto_17
    if-eqz v56, :cond_38

    .line 228
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getYxAccid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_37

    const/4 v1, 0x0

    .line 229
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    .line 230
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 231
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v2, v54

    .line 232
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 233
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_29

    .line 234
    sget v1, Lu0/f;->ic_dice_01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_18

    .line 235
    :cond_29
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2a

    .line 236
    sget v1, Lu0/f;->ic_dice_02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_18

    .line 237
    :cond_2a
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_2b

    .line 238
    sget v1, Lu0/f;->ic_dice_03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_18

    .line 239
    :cond_2b
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v1

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2c

    .line 240
    sget v1, Lu0/f;->ic_dice_04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_18

    .line 241
    :cond_2c
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_2d

    .line 242
    sget v1, Lu0/f;->ic_dice_05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_18

    .line 243
    :cond_2d
    sget v1, Lu0/f;->ic_dice_06:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 244
    :goto_18
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 245
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    .line 246
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2e

    goto :goto_19

    :cond_2e
    move-object v5, v1

    goto :goto_1a

    :cond_2f
    :goto_19
    move-object/from16 v5, v82

    .line 247
    :goto_1a
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v7, v57

    move-object/from16 v3, v55

    move-object v6, v4

    move-object v4, v5

    move-object/from16 v5, v68

    move-object/from16 p1, v6

    move-object/from16 v6, v45

    move-object/from16 v98, v7

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 248
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getMysteryFlag()J

    move-result-wide v5

    move-object v3, v15

    move-object v4, v14

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 249
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getMysteryFlag()J

    move-result-wide v2

    invoke-virtual {v11, v1, v9, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 250
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 251
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    .line 252
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 253
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1b

    :cond_30
    const/16 v1, 0x8

    .line 254
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 255
    :goto_1b
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_31

    .line 256
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_1c

    :cond_31
    move-object/from16 v4, p1

    const/16 v1, 0x8

    .line 257
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 258
    :goto_1c
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_32

    .line 259
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 260
    :cond_32
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_33

    .line 261
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 262
    :cond_33
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v85

    move-object/from16 v1, v98

    invoke-virtual {v11, v0, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 263
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getMysteryFlag()J

    move-result-wide v0

    cmp-long v0, v0, v80

    if-nez v0, :cond_34

    .line 264
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v97

    invoke-direct {v11, v0, v15, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 265
    :cond_34
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 266
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 267
    :cond_35
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v95

    invoke-virtual {v11, v0, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 268
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 269
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getMysteryFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 270
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 271
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_36

    move-object/from16 v0, v91

    const/16 v1, 0x8

    .line 272
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1d

    :cond_36
    move-object/from16 v0, v91

    const/4 v1, 0x0

    .line 273
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    return-void

    :cond_37
    move-object/from16 v2, v54

    move-object/from16 v1, v57

    move-object/from16 v10, v85

    move-object/from16 v100, v91

    move-object/from16 v101, v95

    move-object/from16 v99, v97

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    .line 274
    sget-object v56, Lwd/f0;->a:Lwd/f0;

    goto :goto_1e

    :cond_38
    move-object/from16 v2, v54

    move-object/from16 v1, v57

    move-object/from16 v10, v85

    move-object/from16 v100, v91

    move-object/from16 v101, v95

    move-object/from16 v99, v97

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    :goto_1e
    move-object/from16 v66, v2

    move-object/from16 v64, v5

    move-object v2, v8

    move-object v8, v10

    move-object/from16 v56, v12

    move-object/from16 v113, v44

    move-object/from16 v10, v47

    move-object/from16 v12, v55

    move-object/from16 v112, v61

    move-object/from16 v63, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v86, v100

    move-object/from16 p1, v101

    move-object v5, v1

    move-object/from16 v55, v4

    move-object/from16 v71, v6

    move-object v6, v7

    move-object/from16 v7, v58

    move-object/from16 v4, v99

    goto/16 :goto_3b

    :cond_39
    move-object/from16 v2, v54

    move-object/from16 v102, v85

    move-object/from16 v100, v91

    move-object/from16 v101, v95

    move-object/from16 v99, v97

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    .line 275
    invoke-virtual/range {v63 .. v63}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v1

    move-object/from16 p1, v4

    const/16 v4, 0x69

    if-ne v1, v4, :cond_48

    move-object/from16 v1, v63

    .line 276
    instance-of v4, v1, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;

    if-eqz v4, :cond_3a

    check-cast v1, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;

    move-object/from16 v56, v1

    goto :goto_1f

    :cond_3a
    const/16 v56, 0x0

    :goto_1f
    if-eqz v56, :cond_47

    .line 277
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getYxAccid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    const/4 v1, 0x0

    .line 278
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x8

    .line 279
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 280
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 281
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMoraNum()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_3c

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3b

    .line 282
    sget v1, Lu0/f;->ic_mora_03:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    sget-object v1, Lwd/f0;->a:Lwd/f0;

    :goto_20
    const/4 v1, 0x0

    goto :goto_21

    .line 283
    :cond_3b
    sget v1, Lu0/f;->ic_mora_02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    sget-object v1, Lwd/f0;->a:Lwd/f0;

    goto :goto_20

    .line 284
    :cond_3c
    sget v1, Lu0/f;->ic_mora_01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    sget-object v1, Lwd/f0;->a:Lwd/f0;

    goto :goto_20

    .line 285
    :goto_21
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 286
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMysteryFlag()J

    move-result-wide v16

    move-object/from16 v7, v57

    move-object/from16 v1, p0

    move-object v3, v15

    move-object/from16 v5, p1

    move-object v4, v14

    move-object v14, v5

    move-object v7, v6

    move-wide/from16 v5, v16

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 288
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v1

    .line 289
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMysteryFlag()J

    move-result-wide v2

    invoke-virtual {v11, v1, v9, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 290
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 291
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    .line 292
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3d

    goto :goto_22

    :cond_3d
    move-object v4, v1

    goto :goto_23

    :cond_3e
    :goto_22
    move-object/from16 v4, v82

    .line 293
    :goto_23
    invoke-static {v4, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object/from16 v3, v55

    move-object/from16 v5, v68

    move-object/from16 v6, v45

    move-object/from16 v9, v57

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 294
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 295
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3f

    .line 296
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 297
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_24

    :cond_3f
    const/16 v1, 0x8

    .line 298
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 299
    :goto_24
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    .line 300
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object v3, v14

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_25

    :cond_40
    const/16 v1, 0x8

    .line 301
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 302
    :goto_25
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_41

    .line 303
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 304
    :cond_41
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    .line 305
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 306
    :cond_42
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, v102

    invoke-virtual {v11, v0, v9, v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 307
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMysteryFlag()J

    move-result-wide v0

    cmp-long v0, v0, v80

    if-nez v0, :cond_43

    .line 308
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v99

    invoke-direct {v11, v0, v15, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 309
    :cond_43
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    .line 310
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 311
    :cond_44
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v101

    invoke-virtual {v11, v0, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 312
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 313
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMysteryFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 314
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 315
    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-virtual/range {v56 .. v56}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    move-object/from16 v0, v100

    const/16 v1, 0x8

    .line 316
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_26

    :cond_45
    move-object/from16 v0, v100

    const/4 v1, 0x0

    .line 317
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_26
    return-void

    :cond_46
    move-object/from16 v103, v57

    move-object/from16 v1, v99

    move-object/from16 v104, v100

    move-object/from16 v10, v101

    move-object/from16 v85, v102

    const/4 v4, 0x1

    move-object/from16 v129, v7

    move-object v7, v6

    move-object/from16 v6, v129

    .line 318
    sget-object v56, Lwd/f0;->a:Lwd/f0;

    goto :goto_27

    :cond_47
    move-object/from16 v103, v57

    move-object/from16 v1, v99

    move-object/from16 v104, v100

    move-object/from16 v10, v101

    move-object/from16 v85, v102

    const/4 v4, 0x1

    move-object/from16 v129, v7

    move-object v7, v6

    move-object/from16 v6, v129

    :goto_27
    move-object v4, v1

    move-object/from16 v66, v2

    move-object/from16 v64, v5

    move-object v2, v8

    move-object/from16 v56, v12

    move-object/from16 v113, v44

    move-object/from16 v12, v55

    move-object/from16 v112, v61

    move-object/from16 v63, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v8, v85

    move-object/from16 v5, v103

    move-object/from16 v86, v104

    move-object/from16 v55, p1

    move-object/from16 v71, v7

    move-object/from16 p1, v10

    move-object/from16 v10, v47

    goto/16 :goto_8

    :cond_48
    move-object/from16 v103, v57

    move-object/from16 v1, v63

    move-object/from16 v105, v99

    move-object/from16 v104, v100

    move-object/from16 v106, v101

    move-object/from16 v85, v102

    move-object/from16 v129, v7

    move-object v7, v6

    move-object/from16 v6, v129

    .line 319
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v4

    move-object/from16 v64, v5

    const/16 v5, 0x6a

    if-ne v4, v5, :cond_55

    .line 320
    instance-of v4, v1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;

    if-eqz v4, :cond_49

    check-cast v1, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;

    move-object/from16 v18, v1

    goto :goto_28

    :cond_49
    const/16 v18, 0x0

    :goto_28
    if-eqz v18, :cond_54

    .line 321
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getYxAccid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_53

    const/4 v1, 0x0

    .line 322
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v2, 0x8

    .line 323
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 324
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v4, v67

    .line 325
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 326
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getLuckyNumber1()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v3, v84

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 327
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v83

    invoke-virtual {v2, v1, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    .line 328
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getLuckyNumber2()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 329
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v5, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    move-object/from16 v3, v78

    .line 330
    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundResource(I)V

    move-object/from16 v1, v71

    .line 331
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x0

    .line 332
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 333
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 334
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 335
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4b

    .line 336
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4a

    goto :goto_29

    :cond_4a
    move-object v5, v1

    goto :goto_2a

    :cond_4b
    :goto_29
    move-object/from16 v5, v82

    .line 337
    :goto_2a
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getMysteryFlag()J

    move-result-wide v19

    move-object/from16 v1, p0

    move-object v3, v15

    move-object v4, v14

    move-object/from16 v62, v15

    move-object/from16 v14, v85

    move-object v15, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 338
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v1

    .line 339
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getMysteryFlag()J

    move-result-wide v2

    invoke-virtual {v11, v1, v9, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 340
    invoke-static {v15, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object/from16 v3, v55

    move-object v4, v15

    move-object/from16 v5, v68

    move-object/from16 v6, v45

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 341
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 342
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4c

    .line 343
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 344
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2b

    :cond_4c
    const/16 v1, 0x8

    .line 345
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 346
    :goto_2b
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    .line 347
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_2c

    :cond_4d
    move-object/from16 v15, p1

    const/16 v1, 0x8

    .line 348
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    :goto_2c
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    .line 350
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 351
    :cond_4e
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4f

    .line 352
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 353
    :cond_4f
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v103

    invoke-virtual {v11, v0, v10, v14}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 354
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getMysteryFlag()J

    move-result-wide v0

    cmp-long v0, v0, v80

    if-nez v0, :cond_50

    .line 355
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v62

    move-object/from16 v2, v105

    invoke-direct {v11, v0, v1, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 356
    :cond_50
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    .line 357
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 358
    :cond_51
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v106

    invoke-virtual {v11, v0, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 359
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 360
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getMysteryFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 361
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 362
    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    invoke-virtual/range {v18 .. v18}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    move-object/from16 v0, v104

    const/16 v1, 0x8

    .line 363
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2d

    :cond_52
    move-object/from16 v0, v104

    const/4 v1, 0x0

    .line 364
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_2d
    return-void

    :cond_53
    move-object/from16 v56, v8

    move-object v8, v15

    move-object/from16 v4, v67

    move-object/from16 v1, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v107, v85

    move-object/from16 v10, v103

    move-object/from16 v109, v104

    move-object/from16 v108, v105

    move-object/from16 v110, v106

    move-object/from16 v15, p1

    .line 365
    sget-object v63, Lwd/f0;->a:Lwd/f0;

    goto :goto_2e

    :cond_54
    move-object/from16 v56, v8

    move-object v8, v15

    move-object/from16 v4, v67

    move-object/from16 v1, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v107, v85

    move-object/from16 v10, v103

    move-object/from16 v109, v104

    move-object/from16 v108, v105

    move-object/from16 v110, v106

    move-object/from16 v15, p1

    :goto_2e
    move-object/from16 v63, v1

    move-object/from16 v66, v2

    move-object/from16 v67, v4

    move-object/from16 v71, v7

    move-object v5, v10

    move-object/from16 v113, v44

    move-object/from16 v10, v47

    move-object/from16 v2, v56

    move-object/from16 v7, v58

    move-object/from16 v112, v61

    move-object/from16 v4, v108

    move-object/from16 v86, v109

    move-object/from16 p1, v110

    move-object/from16 v56, v12

    move-object/from16 v12, v55

    move-object/from16 v55, v15

    move-object v15, v8

    move-object/from16 v8, v107

    goto/16 :goto_3b

    :cond_55
    move-object/from16 v56, v8

    move-object v8, v15

    move-object/from16 v4, v67

    move-object/from16 v63, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v107, v85

    move-object/from16 v111, v103

    move-object/from16 v109, v104

    move-object/from16 v108, v105

    move-object/from16 v110, v106

    move-object/from16 v15, p1

    .line 366
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v5

    move-object/from16 v66, v2

    const/16 v2, 0x13

    if-ne v5, v2, :cond_62

    .line 367
    instance-of v2, v1, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;

    if-eqz v2, :cond_56

    move-object v2, v1

    check-cast v2, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;

    move-object/from16 v67, v2

    goto :goto_2f

    :cond_56
    const/16 v67, 0x0

    :goto_2f
    if-eqz v67, :cond_61

    .line 368
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getYxAccid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_60

    const/4 v1, 0x0

    .line 369
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 370
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 371
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v55

    .line 372
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 373
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    .line 374
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_58

    .line 375
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_57

    goto :goto_31

    :cond_57
    move-object v4, v1

    :goto_30
    const/4 v1, 0x0

    goto :goto_32

    :cond_58
    :goto_31
    move-object/from16 v4, v82

    goto :goto_30

    .line 376
    :goto_32
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    .line 377
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;

    invoke-direct {v1, v11, v5}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$c;-><init>(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Landroid/widget/TextView;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 378
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;->getMysteryFlag()J

    move-result-wide v17

    move-object/from16 v1, p0

    move-object v3, v8

    move-object v6, v4

    move-object v4, v14

    move-object v14, v5

    move-object/from16 v55, v8

    move-object v8, v6

    move-wide/from16 v5, v17

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V

    .line 379
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getIcon()Ljava/lang/String;

    move-result-object v1

    .line 380
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;->getMysteryFlag()J

    move-result-wide v2

    invoke-virtual {v11, v1, v9, v2, v3}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->h(Ljava/lang/String;Landroid/widget/ImageView;J)V

    .line 381
    invoke-static {v8, v7}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object v3, v14

    move-object v4, v8

    move-object/from16 v5, v68

    move-object/from16 v6, v45

    move-object v7, v12

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 382
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getRealCountryCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v10}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->k(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 383
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_59

    .line 384
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowCharmLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 385
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_33

    :cond_59
    const/16 v1, 0x8

    .line 386
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 387
    :goto_33
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 388
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserRechargeBadgeVO()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object v3, v15

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_34

    :cond_5a
    const/16 v1, 0x8

    .line 389
    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    .line 390
    :goto_34
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5b

    .line 391
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowRichLevel()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, v56

    invoke-direct {v11, v1, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 392
    :cond_5b
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5c

    .line 393
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNowVipLevel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 394
    :cond_5c
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserEntity()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, v107

    move-object/from16 v5, v111

    invoke-virtual {v11, v0, v5, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 395
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;->getMysteryFlag()J

    move-result-wide v0

    cmp-long v0, v0, v80

    if-nez v0, :cond_5d

    .line 396
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, v55

    move-object/from16 v1, v108

    invoke-direct {v11, v0, v10, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 397
    :cond_5d
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 398
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, p0

    move-object/from16 v3, v53

    move-object/from16 v4, v48

    move-object/from16 v5, v49

    move-object/from16 v6, v50

    move-object/from16 v7, v51

    move-object/from16 v8, v52

    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 399
    :cond_5e
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getHonorMedalIcons()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v110

    invoke-virtual {v11, v0, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 400
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getGoodsBubble()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0, v14}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->i(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 401
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getPrettyDreamNoVO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getUserNumber()I

    move-result v4

    .line 402
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->isSvipFlag()Z

    move-result v5

    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/RoomTextMsgAttachment;->getMysteryFlag()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v2, v47

    move-object/from16 v6, v46

    .line 403
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    .line 404
    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getMedalUrls()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    invoke-virtual/range {v67 .. v67}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getNobleUserVO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5f

    move-object/from16 v0, v109

    const/16 v1, 0x8

    .line 405
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_35

    :cond_5f
    move-object/from16 v0, v109

    const/4 v1, 0x0

    .line 406
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_35
    return-void

    :cond_60
    move-object v10, v8

    move-object/from16 v2, v56

    move-object/from16 v8, v107

    move-object/from16 v1, v108

    move-object/from16 v86, v109

    move-object/from16 v5, v111

    move-object/from16 v56, v12

    move-object/from16 v12, v55

    move-object/from16 v55, v15

    move-object/from16 v15, v110

    .line 407
    sget-object v67, Lwd/f0;->a:Lwd/f0;

    goto :goto_36

    :cond_61
    move-object v10, v8

    move-object/from16 v2, v56

    move-object/from16 v8, v107

    move-object/from16 v1, v108

    move-object/from16 v86, v109

    move-object/from16 v5, v111

    move-object/from16 v56, v12

    move-object/from16 v12, v55

    move-object/from16 v55, v15

    move-object/from16 v15, v110

    :goto_36
    move-object/from16 v67, v4

    move-object/from16 v71, v7

    move-object/from16 p1, v15

    move-object/from16 v113, v44

    move-object/from16 v7, v58

    move-object/from16 v112, v61

    move-object v4, v1

    :goto_37
    move-object v15, v10

    :goto_38
    move-object/from16 v10, v47

    goto/16 :goto_3b

    :cond_62
    move-object/from16 v67, v4

    move-object/from16 v71, v7

    move-object v10, v8

    move-object/from16 v2, v56

    move-object/from16 v8, v107

    move-object/from16 v4, v108

    move-object/from16 v86, v109

    move-object/from16 v5, v111

    move-object/from16 v56, v12

    move-object/from16 v12, v55

    move-object/from16 v55, v15

    move-object/from16 v15, v110

    .line 408
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getType()I

    move-result v7

    move-object/from16 p1, v15

    const/16 v15, 0x14

    if-ne v7, v15, :cond_67

    .line 409
    instance-of v7, v1, Lcom/netease/nim/uikit/business/attachment/RoomGiftAttachment;

    if-eqz v7, :cond_63

    check-cast v1, Lcom/netease/nim/uikit/business/attachment/RoomGiftAttachment;

    goto :goto_39

    :cond_63
    const/4 v1, 0x0

    :goto_39
    if-eqz v1, :cond_66

    .line 410
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/CustomAttachment;->getYxAccid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_65

    .line 411
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/RoomGiftAttachment;->getGiftSmallImg()Ljava/lang/String;

    move-result-object v0

    const-string v2, "it.giftSmallImg"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/RoomGiftAttachment;->getGiftNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v15, v70

    const/4 v4, 0x0

    .line 413
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x8

    .line 414
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 415
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 416
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_64

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_64

    .line 417
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/RoomGiftAttachment;->getSenderIcon()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v7, v58

    invoke-static {v7, v3}, Lcom/bofu/library/utils/ImageLoader;->J(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 418
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/attachment/RoomGiftAttachment;->getReceiverIcon()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v3, v59

    invoke-static {v3, v1}, Lcom/bofu/library/utils/ImageLoader;->J(Landroid/widget/ImageView;Ljava/lang/Object;)V

    move-object/from16 v1, v60

    .line 419
    invoke-static {v1, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v1, v44

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v61

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v1, 0x8

    .line 421
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 422
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 423
    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_64
    return-void

    :cond_65
    move-object/from16 v113, v44

    move-object/from16 v7, v58

    move-object/from16 v15, v59

    move-object/from16 v112, v61

    const/16 v1, 0x8

    .line 424
    sget-object v41, Lwd/f0;->a:Lwd/f0;

    goto :goto_3a

    :cond_66
    move-object/from16 v113, v44

    move-object/from16 v7, v58

    move-object/from16 v15, v59

    move-object/from16 v112, v61

    const/16 v1, 0x8

    :goto_3a
    move-object/from16 v59, v15

    goto/16 :goto_37

    :cond_67
    move-object/from16 v113, v44

    move-object/from16 v7, v58

    move-object/from16 v112, v61

    goto/16 :goto_37

    :cond_68
    move-object/from16 v64, v5

    move-object v2, v8

    move-object/from16 v56, v12

    move-object v10, v15

    move-object/from16 v113, v44

    move-object/from16 v66, v54

    move-object/from16 v12, v55

    move-object/from16 v5, v57

    move-object/from16 v112, v61

    move-object/from16 v63, v71

    move-object/from16 v18, v78

    move-object/from16 v57, v83

    move-object/from16 v62, v84

    move-object/from16 v8, v85

    move-object/from16 v86, v91

    move-object/from16 p1, v95

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    move-object/from16 v55, v4

    move-object/from16 v71, v6

    move-object v6, v7

    move-object/from16 v7, v58

    move-object/from16 v4, v97

    goto/16 :goto_38

    :cond_69
    move-object/from16 v11, p0

    move-object/from16 p1, v0

    move-object/from16 v92, v8

    move-object/from16 v86, v9

    move-object v3, v10

    move-object/from16 v8, v41

    move-object/from16 v10, v42

    move-object/from16 v113, v44

    move-object/from16 v0, v54

    move-object/from16 v2, v55

    move-object/from16 v112, v61

    move-object/from16 v93, v65

    move-object/from16 v94, v66

    move-object/from16 v9, v67

    move-object/from16 v96, v77

    move-object/from16 v18, v78

    const/16 v20, 0x3

    const/16 v23, 0x4

    const/16 v54, 0x5

    move-object/from16 v67, v1

    move-object/from16 v66, v5

    move-object/from16 v55, v12

    move-object v12, v13

    move-object/from16 v42, v14

    move-object/from16 v5, v40

    move-object/from16 v13, v43

    move-object/from16 v14, v57

    move-object/from16 v43, v63

    move-object/from16 v63, v71

    move-object/from16 v57, v83

    const/16 v1, 0x8

    move-object/from16 v71, v6

    move-object v6, v7

    move-object/from16 v40, v15

    move-object/from16 v7, v58

    move-object/from16 v15, v62

    move-object/from16 v62, v4

    move-object/from16 v4, v75

    .line 425
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v10, v47

    .line 426
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 427
    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 428
    :goto_3b
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v47, v10

    const-string v10, "name"

    if-eqz v1, :cond_8a

    .line 429
    :try_start_0
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6b

    .line 430
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v44, v3

    move-object/from16 v3, v39

    :try_start_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 v39, v6

    :try_start_2
    const-string v6, " Give "
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v58, v7

    move-object/from16 v72, v12

    move-object/from16 v61, v13

    const/4 v7, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    :try_start_3
    invoke-static {v1, v6, v7, v12, v13}, Lkotlin/text/u;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_6a

    .line 431
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v98, ""

    const/16 v101, 0x6

    const/16 v102, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    move-object/from16 v97, v6

    invoke-static/range {v97 .. v102}, Lkotlin/text/u;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v3, v38

    :try_start_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    const-string v98, ""

    const/16 v101, 0x6

    const/16 v102, 0x0

    const/16 v99, 0x0

    const/16 v100, 0x0

    move-object/from16 v97, v1

    invoke-static/range {v97 .. v102}, Lkotlin/text/u;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 433
    invoke-static {v1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3c
    const/4 v6, 0x0

    goto :goto_40

    :catch_0
    move-object/from16 v3, v38

    goto :goto_3f

    :cond_6a
    move-object/from16 v3, v38

    .line 434
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    :catch_1
    :goto_3d
    move-object/from16 v58, v7

    move-object/from16 v72, v12

    move-object/from16 v61, v13

    move-object/from16 v3, v38

    const/4 v12, 0x2

    const/4 v13, 0x0

    goto :goto_3f

    :catch_2
    :goto_3e
    move-object/from16 v39, v6

    goto :goto_3d

    :catch_3
    move-object/from16 v44, v3

    goto :goto_3e

    :cond_6b
    move-object/from16 v44, v3

    move-object/from16 v39, v6

    move-object/from16 v58, v7

    move-object/from16 v72, v12

    move-object/from16 v61, v13

    move-object/from16 v3, v38

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 435
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_3c

    .line 436
    :catch_4
    :goto_3f
    :try_start_5
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3c

    .line 437
    :goto_40
    invoke-virtual {v9, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 438
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v6

    const-string v7, "mysteryFlag"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Number;

    if-eqz v7, :cond_6c

    check-cast v6, Ljava/lang/Number;

    goto :goto_41

    :catch_5
    move-exception v0

    move/from16 v79, v12

    move-object v12, v13

    move-object/from16 v127, v15

    move-object/from16 v121, v18

    move-object/from16 v122, v39

    move-object/from16 v124, v43

    move-object/from16 v15, v44

    move-object/from16 v114, v57

    move-object/from16 v123, v58

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    move-object/from16 v117, v64

    move-object/from16 v118, v66

    move-object/from16 v120, v67

    move-object/from16 v128, v70

    move-object/from16 v125, v71

    move-object/from16 v13, v72

    move-object/from16 v119, v74

    const/16 v16, 0x68

    const/16 v17, 0x69

    const/16 v18, 0x6a

    const/16 v19, 0x12

    const/16 v20, 0x11

    const/16 v24, 0x10

    const/16 v25, 0xf

    goto/16 :goto_5f

    :cond_6c
    move-object v6, v13

    :goto_41
    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-wide/from16 v75, v6

    goto :goto_42

    :cond_6d
    move-wide/from16 v75, v80

    :goto_42
    cmp-long v6, v75, v21

    if-nez v6, :cond_6e

    .line 439
    sget-object v3, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    invoke-virtual {v3, v9, v15}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    goto/16 :goto_48

    .line 440
    :cond_6e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    const/4 v7, 0x7

    if-le v6, v7, :cond_6f

    const/4 v6, 0x0

    .line 441
    :try_start_6
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, v37

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object/from16 v13, v36

    goto :goto_44

    :catch_6
    move-exception v0

    move-object v12, v13

    move-object/from16 v127, v15

    move-object/from16 v121, v18

    move-object/from16 v122, v39

    move-object/from16 v124, v43

    move-object/from16 v15, v44

    move-object/from16 v114, v57

    move-object/from16 v123, v58

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    move-object/from16 v117, v64

    move-object/from16 v118, v66

    move-object/from16 v120, v67

    move-object/from16 v128, v70

    move-object/from16 v125, v71

    move-object/from16 v13, v72

    move-object/from16 v119, v74

    :goto_43
    const/16 v16, 0x68

    const/16 v17, 0x69

    const/16 v18, 0x6a

    const/16 v19, 0x12

    const/16 v20, 0x11

    const/16 v24, 0x10

    const/16 v25, 0xf

    const/16 v79, 0x2

    goto/16 :goto_5f

    :cond_6f
    move-object/from16 v12, v37

    .line 442
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    move-object/from16 v13, v36

    :try_start_7
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    :goto_44
    const-string v6, "#FFFFFF"

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 444
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v7, :cond_70

    const/4 v6, 0x0

    .line 445
    invoke-virtual {v1, v6, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_46

    :catch_7
    move-exception v0

    move-object/from16 v127, v15

    move-object/from16 v121, v18

    move-object/from16 v122, v39

    move-object/from16 v124, v43

    move-object/from16 v15, v44

    move-object/from16 v114, v57

    move-object/from16 v123, v58

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    move-object/from16 v117, v64

    move-object/from16 v118, v66

    move-object/from16 v120, v67

    move-object/from16 v128, v70

    move-object/from16 v125, v71

    move-object/from16 v13, v72

    :goto_45
    move-object/from16 v119, v74

    const/4 v12, 0x0

    goto :goto_43

    .line 446
    :cond_70
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    :goto_46
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v3

    const-string v6, "icon"

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, Ljava/lang/String;

    if-eqz v6, :cond_71

    check-cast v3, Ljava/lang/String;

    goto :goto_47

    :cond_71
    const/4 v3, 0x0

    .line 448
    :goto_47
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_72

    .line 449
    invoke-static {v9, v3}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 450
    :cond_72
    :goto_48
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "adapter\u6536\u5230\u666e\u901a\u6d88\u606f\uff1a \u6635\u79f0\uff1a"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  \u5185\u5bb9\uff1a"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 451
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v3, v35

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_74

    .line 452
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_73

    check-cast v1, Ljava/lang/String;

    goto :goto_49

    :cond_73
    const/4 v1, 0x0

    .line 453
    :goto_49
    invoke-direct {v11, v1, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->r(Ljava/lang/String;Landroid/widget/ImageView;)V

    .line 454
    :cond_74
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v34

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_76

    .line 455
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_75

    check-cast v1, Ljava/lang/String;

    goto :goto_4a

    :cond_75
    const/4 v1, 0x0

    .line 456
    :goto_4a
    invoke-direct {v11, v1, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->s(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_4b

    :cond_76
    const/16 v1, 0x8

    .line 457
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 458
    :goto_4b
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    const-string v1, "userEntity"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_77

    check-cast v0, Ljava/lang/String;

    goto :goto_4c

    :cond_77
    const/4 v0, 0x0

    .line 459
    :goto_4c
    invoke-virtual {v11, v0, v5, v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 460
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v33

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_79

    cmp-long v0, v75, v80

    if-nez v0, :cond_79

    .line 461
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_78

    check-cast v0, Ljava/lang/String;

    goto :goto_4d

    :cond_78
    const/4 v0, 0x0

    .line 462
    :goto_4d
    invoke-direct {v11, v0, v15, v4}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->p(Ljava/lang/String;Landroid/widget/TextView;Landroid/widget/ImageView;)V

    .line 463
    :cond_79
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, v32

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    if-eqz v0, :cond_7b

    .line 464
    :try_start_8
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    if-eqz v2, :cond_7a

    :try_start_9
    check-cast v0, Ljava/lang/String;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    move-object/from16 v13, v72

    goto :goto_4e

    :cond_7a
    move-object/from16 v13, v72

    const/4 v0, 0x0

    .line 465
    :goto_4e
    :try_start_a
    invoke-direct {v11, v0, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->i(Ljava/lang/String;Landroid/widget/TextView;)V

    .line 466
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "adapter\u6d88\u606f\uff1a \u5185\u5bb9"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  goodsBubble \u70b99url\u5730\u5740\uff1a"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    goto :goto_50

    :catch_8
    move-exception v0

    :goto_4f
    move-object/from16 v127, v15

    move-object/from16 v121, v18

    move-object/from16 v122, v39

    move-object/from16 v124, v43

    move-object/from16 v15, v44

    move-object/from16 v114, v57

    move-object/from16 v123, v58

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    move-object/from16 v117, v64

    move-object/from16 v118, v66

    move-object/from16 v120, v67

    move-object/from16 v128, v70

    move-object/from16 v125, v71

    goto/16 :goto_45

    :catch_9
    move-exception v0

    move-object/from16 v13, v72

    goto :goto_4f

    :cond_7b
    move-object/from16 v13, v72

    const/high16 v0, 0x41200000    # 10.0f

    .line 467
    invoke-static {v0}, Lcom/blankj/utilcode/util/h;->e(F)I

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v3}, Lcom/blankj/utilcode/util/h;->e(F)I

    move-result v4

    .line 468
    invoke-static {v0}, Lcom/blankj/utilcode/util/h;->e(F)I

    move-result v0

    invoke-static {v3}, Lcom/blankj/utilcode/util/h;->e(F)I

    move-result v3

    .line 469
    invoke-virtual {v13, v2, v4, v0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 470
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lu0/c;->common_vpt_bg_room_msg_black_000000_8dp:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 471
    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 472
    :goto_50
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v8, v31

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7d

    .line 473
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_7c

    check-cast v0, Ljava/lang/String;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    move-object v2, v0

    move-object v0, v1

    move-object/from16 v7, v43

    move-object/from16 v12, v60

    move-object/from16 v6, v67

    :goto_51
    const/16 v16, 0x68

    const/16 v17, 0x69

    goto :goto_52

    :cond_7c
    move-object v0, v1

    move-object/from16 v7, v43

    move-object/from16 v12, v60

    move-object/from16 v6, v67

    const/4 v2, 0x0

    goto :goto_51

    :goto_52
    move-object/from16 v1, p0

    move/from16 v4, v54

    move-object/from16 v5, v66

    const/16 v3, 0x10

    const/16 v19, 0x12

    move/from16 v24, v3

    move-object/from16 v60, v12

    move-object/from16 v22, v15

    move-object/from16 v15, v44

    move-object/from16 v114, v57

    const/4 v12, 0x1

    const/16 v20, 0x11

    const/16 v25, 0xf

    move-object/from16 v3, v53

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    const/4 v12, 0x0

    move-object/from16 v4, v48

    move-object/from16 v118, v5

    move-object/from16 v117, v64

    const/16 v21, 0x6a

    move-object/from16 v5, v49

    move-object/from16 v120, v6

    move-object/from16 v121, v18

    move-object/from16 v18, v39

    move-object/from16 v119, v74

    const/16 v79, 0x2

    move-object/from16 v6, v50

    move-object/from16 v124, v7

    move-object/from16 v122, v18

    move-object/from16 v123, v58

    move-object/from16 v125, v71

    move-object/from16 v7, v51

    move-object/from16 v126, v8

    move/from16 v18, v21

    move-object/from16 v127, v22

    move-object/from16 v128, v70

    move-object/from16 v8, v52

    .line 474
    :try_start_b
    invoke-virtual/range {v1 .. v8}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_53

    :catch_a
    move-exception v0

    goto/16 :goto_5f

    :cond_7d
    move-object v0, v1

    move-object/from16 v126, v8

    move-object/from16 v127, v15

    move-object/from16 v121, v18

    move-object/from16 v122, v39

    move-object/from16 v124, v43

    move-object/from16 v15, v44

    move-object/from16 v114, v57

    move-object/from16 v123, v58

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    move-object/from16 v117, v64

    move-object/from16 v118, v66

    move-object/from16 v120, v67

    move-object/from16 v128, v70

    move-object/from16 v125, v71

    move-object/from16 v119, v74

    const/4 v12, 0x0

    const/16 v16, 0x68

    const/16 v17, 0x69

    const/16 v18, 0x6a

    const/16 v19, 0x12

    const/16 v20, 0x11

    const/16 v24, 0x10

    const/16 v25, 0xf

    const/16 v79, 0x2

    .line 475
    :goto_53
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v30

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7f

    .line 476
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7e

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    move-object/from16 v1, p1

    goto :goto_54

    :cond_7e
    move-object/from16 v1, p1

    move-object v4, v12

    .line 477
    :goto_54
    invoke-virtual {v11, v4, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_55

    :cond_7f
    move-object/from16 v1, p1

    .line 478
    invoke-virtual {v11, v12, v1}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 479
    :goto_55
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v2, v126

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_80

    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_80

    move-object/from16 v0, v86

    const/16 v1, 0x8

    .line 480
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_56

    :cond_80
    move-object/from16 v0, v86

    const/4 v1, 0x0

    .line 481
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 482
    :goto_56
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v29

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_82

    .line 483
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_81

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    :goto_57
    move-object/from16 v2, v61

    goto :goto_58

    :cond_81
    move-object v4, v12

    goto :goto_57

    .line 484
    :goto_58
    invoke-direct {v11, v4, v2}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->q(Ljava/lang/String;Landroid/widget/ImageView;)V

    const/4 v1, 0x0

    .line 485
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_59

    :cond_82
    move-object/from16 v2, v61

    const/16 v1, 0x8

    .line 486
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 487
    :goto_59
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v28

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_84

    .line 488
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_83

    check-cast v0, Ljava/lang/String;

    move-object v2, v0

    goto :goto_5a

    :cond_83
    move-object v2, v12

    :goto_5a
    move-object/from16 v1, p0

    move-object/from16 v3, v55

    move-object/from16 v4, v42

    move-object/from16 v5, v40

    move-object/from16 v6, v69

    .line 489
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    goto :goto_5b

    :cond_84
    move-object/from16 v0, v55

    const/16 v1, 0x8

    .line 490
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 491
    :goto_5b
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    const-string v1, "svipFlag"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_85

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v5, v0

    goto :goto_5c

    :cond_85
    const/4 v5, 0x0

    .line 492
    :goto_5c
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_88

    .line 493
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    move-object/from16 v2, v26

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_88

    .line 494
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_86

    check-cast v0, Ljava/lang/String;

    move-object v3, v0

    goto :goto_5d

    :cond_86
    move-object v3, v12

    .line 495
    :goto_5d
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    move-object/from16 v2, v47

    const/4 v1, 0x0

    .line 496
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_87

    .line 497
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_5e

    :cond_87
    const/4 v4, 0x0

    :goto_5e
    invoke-static/range {v75 .. v76}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v1, p0

    move-object/from16 v6, v46

    .line 498
    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V

    goto :goto_60

    :cond_88
    move-object/from16 v2, v47

    const/16 v1, 0x8

    .line 499
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v5, :cond_89

    move-object/from16 v0, v46

    const/4 v1, 0x0

    .line 500
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 501
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    move-result-object v1

    invoke-virtual {v1}, Ld2/a;->J0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_60

    :cond_89
    move-object/from16 v0, v46

    const/16 v1, 0x8

    .line 502
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a

    goto :goto_60

    .line 503
    :goto_5f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_60

    :cond_8a
    move-object/from16 v122, v6

    move-object/from16 v123, v7

    move-object v13, v12

    move-object/from16 v127, v15

    move-object/from16 v121, v18

    move-object/from16 v124, v43

    move-object/from16 v114, v57

    move-object/from16 v116, v62

    move-object/from16 v115, v63

    move-object/from16 v117, v64

    move-object/from16 v118, v66

    move-object/from16 v120, v67

    move-object/from16 v128, v70

    move-object/from16 v125, v71

    move-object/from16 v119, v74

    const/4 v12, 0x0

    const/16 v16, 0x68

    const/16 v17, 0x69

    const/16 v18, 0x6a

    const/16 v19, 0x12

    const/16 v20, 0x11

    const/16 v24, 0x10

    const/16 v25, 0xf

    const/16 v79, 0x2

    move-object v15, v3

    .line 504
    :goto_60
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getFromAccount()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v11, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    .line 505
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8c

    .line 506
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_8b

    goto :goto_62

    :cond_8b
    move-object v4, v0

    :goto_61
    move-object/from16 v1, v125

    goto :goto_63

    :cond_8c
    :goto_62
    move-object/from16 v4, v82

    goto :goto_61

    .line 507
    :goto_63
    invoke-static {v4, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    move-object v3, v13

    move-object/from16 v5, v68

    move-object/from16 v6, v45

    move-object/from16 v7, v56

    invoke-virtual/range {v1 .. v7}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    .line 508
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getRemoteExtension()Ljava/util/Map;

    move-result-object v0

    .line 509
    const-string v1, "attachType"

    if-eqz v0, :cond_8d

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8d

    const-string v3, "2"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_8d

    :goto_64
    move-object/from16 v2, v127

    const/16 v3, 0x8

    goto :goto_65

    :cond_8d
    if-eqz v0, :cond_8e

    .line 510
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static/range {v79 .. v79}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e

    goto :goto_64

    .line 511
    :goto_65
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 512
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 513
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v7, v122

    .line 514
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 515
    sget v3, Lu0/b;->color_FDED5F:I

    invoke-static {v13, v3}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 516
    sget v3, Lu0/b;->color_FDED5F:I

    move-object/from16 v8, v56

    invoke-static {v8, v3}, Lgf/b;->b(Landroid/widget/TextView;I)V

    :goto_66
    move-object v5, v11

    goto/16 :goto_83

    :cond_8e
    move-object/from16 v8, v56

    move-object/from16 v7, v122

    move-object/from16 v2, v127

    if-eqz v0, :cond_8f

    .line 517
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8f

    const-string v4, "15"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_8f

    :goto_67
    const/4 v3, 0x0

    goto :goto_68

    :cond_8f
    if-eqz v0, :cond_90

    .line 518
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_90

    goto :goto_67

    .line 519
    :goto_68
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x8

    .line 520
    invoke-virtual {v14, v4}, Landroid/view/View;->setVisibility(I)V

    .line 521
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 522
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 523
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v5, v117

    .line 524
    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    move-object/from16 v6, v124

    .line 525
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 526
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lu0/h;->i_sent_a_red_envelope_hurry_up_and_get_it:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v5, v94

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 527
    sget v4, Lu0/b;->color_69F6CD:I

    invoke-static {v13, v4}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 528
    sget v4, Lu0/b;->color_69F6CD:I

    invoke-static {v8, v4}, Lgf/b;->b(Landroid/widget/TextView;I)V

    move-object/from16 v4, v92

    .line 529
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_66

    :cond_90
    move-object/from16 v4, v92

    move-object/from16 v3, v94

    move-object/from16 v5, v117

    move-object/from16 v6, v124

    if-eqz v0, :cond_91

    .line 530
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_91

    const-string v11, "16"

    invoke-virtual {v12, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_91

    :goto_69
    const/4 v10, 0x0

    goto :goto_6a

    :cond_91
    if-eqz v0, :cond_93

    .line 531
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_93

    goto :goto_69

    .line 532
    :goto_6a
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    const/16 v11, 0x8

    .line 533
    invoke-virtual {v14, v11}, Landroid/view/View;->setVisibility(I)V

    .line 534
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 535
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 536
    invoke-virtual {v15, v11}, Landroid/view/View;->setVisibility(I)V

    .line 537
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 538
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 539
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v6, Lu0/h;->i_sent_a_red_envelope_hurry_up_and_get_it:I

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 540
    sget v3, Lu0/b;->color_69F6CD:I

    invoke-static {v13, v3}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 541
    sget v3, Lu0/b;->color_69F6CD:I

    invoke-static {v8, v3}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 542
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_92
    :goto_6b
    move-object/from16 v5, p0

    goto/16 :goto_83

    :cond_93
    if-eqz v0, :cond_94

    .line 543
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_94

    const-string v12, "17"

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v12, 0x1

    if-ne v11, v12, :cond_94

    :goto_6c
    const/4 v11, 0x0

    goto :goto_6d

    :cond_94
    if-eqz v0, :cond_9a

    .line 544
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9a

    goto :goto_6c

    .line 545
    :goto_6d
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    const/16 v12, 0x8

    .line 546
    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    .line 547
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 548
    invoke-virtual {v7, v11}, Landroid/view/View;->setVisibility(I)V

    .line 549
    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    .line 550
    invoke-virtual {v6, v11}, Landroid/view/View;->setVisibility(I)V

    .line 551
    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 552
    const-string v5, "openRedPackageAmount"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Integer;

    if-eqz v6, :cond_95

    check-cast v5, Ljava/lang/Integer;

    goto :goto_6e

    :cond_95
    const/4 v5, 0x0

    :goto_6e
    if-nez v5, :cond_96

    .line 553
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 554
    :cond_96
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v9, v6, Ljava/lang/String;

    if-eqz v9, :cond_97

    check-cast v6, Ljava/lang/String;

    goto :goto_6f

    :cond_97
    const/4 v6, 0x0

    :goto_6f
    if-eqz v6, :cond_98

    .line 555
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_99

    :cond_98
    move-object/from16 v6, v82

    .line 556
    :cond_99
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v96

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v11, v93

    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 557
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v5

    sget v9, Lu0/h;->is_in_the_red_envelope_and_got_a_golds:I

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 558
    sget v3, Lu0/b;->color_69F6CD:I

    invoke-static {v13, v3}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 559
    sget v3, Lu0/b;->color_69F6CD:I

    invoke-static {v8, v3}, Lgf/b;->b(Landroid/widget/TextView;I)V

    const/4 v3, 0x0

    .line 560
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6b

    :cond_9a
    if-eqz v0, :cond_9b

    .line 561
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9b

    const-string v4, "18"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9b

    :goto_70
    const/4 v3, 0x0

    goto :goto_71

    :cond_9b
    if-eqz v0, :cond_9d

    .line 562
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    goto :goto_70

    .line 563
    :goto_71
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 564
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    .line 565
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 566
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    instance-of v4, v3, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    if-eqz v4, :cond_9c

    move-object v4, v3

    check-cast v4, Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;

    goto :goto_72

    :cond_9c
    const/4 v4, 0x0

    :goto_72
    if-eqz v4, :cond_92

    .line 567
    invoke-virtual {v4}, Lcom/netease/nimlib/sdk/msg/attachment/FileAttachment;->getUrl()Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x40000000    # 2.0f

    .line 568
    invoke-static {v5}, Lcom/blankj/utilcode/util/h;->e(F)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    move-object/from16 v11, v119

    .line 569
    invoke-static {v11, v3, v5}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    const/4 v3, 0x0

    .line 570
    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 571
    new-instance v3, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-direct {v3, v4, v5, v6}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$a;-><init>(Lcom/netease/nimlib/sdk/msg/attachment/ImageAttachment;Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Lkotlin/coroutines/d;)V

    const/4 v4, 0x1

    invoke-static {v11, v6, v3, v4, v6}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 572
    sget-object v3, Lwd/f0;->a:Lwd/f0;

    goto/16 :goto_83

    :cond_9d
    const/4 v6, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_9e

    .line 573
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9e

    const-string v4, "104"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_9e

    :goto_73
    const/4 v3, 0x0

    goto :goto_74

    :cond_9e
    if-eqz v0, :cond_a5

    .line 574
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a5

    goto :goto_73

    .line 575
    :goto_74
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    .line 576
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 577
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    instance-of v4, v3, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;

    if-eqz v4, :cond_9f

    move-object v4, v3

    check-cast v4, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;

    goto :goto_75

    :cond_9f
    move-object v4, v6

    :goto_75
    if-eqz v4, :cond_b2

    .line 578
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_a0

    .line 579
    sget v3, Lu0/f;->ic_dice_01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v10, v118

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :goto_76
    const/4 v3, 0x0

    goto :goto_77

    :cond_a0
    move-object/from16 v10, v118

    .line 580
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v3

    move/from16 v11, v79

    if-ne v3, v11, :cond_a1

    .line 581
    sget v3, Lu0/f;->ic_dice_02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_76

    .line 582
    :cond_a1
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v3

    const/4 v6, 0x3

    if-ne v3, v6, :cond_a2

    .line 583
    sget v3, Lu0/f;->ic_dice_03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_76

    .line 584
    :cond_a2
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v3

    const/4 v6, 0x4

    if-ne v3, v6, :cond_a3

    .line 585
    sget v3, Lu0/f;->ic_dice_04:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_76

    .line 586
    :cond_a3
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/RollDiceAttachment;->getDiceNum()I

    move-result v3

    const/4 v4, 0x5

    if-ne v3, v4, :cond_a4

    .line 587
    sget v3, Lu0/f;->ic_dice_05:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_76

    .line 588
    :cond_a4
    sget v3, Lu0/f;->ic_dice_06:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_76

    .line 589
    :goto_77
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 590
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 591
    sget-object v3, Lwd/f0;->a:Lwd/f0;

    goto/16 :goto_83

    :cond_a5
    move/from16 v11, v79

    move-object/from16 v10, v118

    if-eqz v0, :cond_a6

    .line 592
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_a6

    const-string v4, "105"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_a6

    :goto_78
    const/4 v3, 0x0

    goto :goto_79

    :cond_a6
    if-eqz v0, :cond_aa

    .line 593
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_aa

    goto :goto_78

    .line 594
    :goto_79
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v3, 0x8

    .line 595
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 596
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v3

    instance-of v4, v3, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;

    if-eqz v4, :cond_a7

    move-object v4, v3

    check-cast v4, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;

    goto :goto_7a

    :cond_a7
    move-object v4, v6

    :goto_7a
    if-eqz v4, :cond_b2

    .line 597
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMoraNum()I

    move-result v3

    const/4 v6, 0x1

    if-ne v3, v6, :cond_a8

    .line 598
    sget v3, Lu0/f;->ic_mora_01:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    :goto_7b
    const/4 v3, 0x0

    goto :goto_7c

    .line 599
    :cond_a8
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/MoraAttachment;->getMoraNum()I

    move-result v3

    if-ne v3, v11, :cond_a9

    .line 600
    sget v3, Lu0/f;->ic_mora_02:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_7b

    .line 601
    :cond_a9
    sget v3, Lu0/f;->ic_mora_03:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10, v3}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    goto :goto_7b

    .line 602
    :goto_7c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 603
    invoke-virtual {v10, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 604
    sget-object v3, Lwd/f0;->a:Lwd/f0;

    goto/16 :goto_83

    :cond_aa
    if-eqz v0, :cond_ab

    .line 605
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_ab

    const-string v4, "106"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_ab

    :goto_7d
    const/4 v3, 0x0

    goto :goto_7e

    :cond_ab
    if-eqz v0, :cond_ad

    .line 606
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    goto :goto_7d

    .line 607
    :goto_7e
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 v4, 0x8

    .line 608
    invoke-virtual {v15, v4}, Landroid/view/View;->setVisibility(I)V

    .line 609
    invoke-interface/range {p2 .. p2}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    move-result-object v4

    instance-of v8, v4, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;

    if-eqz v8, :cond_ac

    check-cast v4, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;

    goto :goto_7f

    :cond_ac
    move-object v4, v6

    :goto_7f
    if-eqz v4, :cond_b2

    .line 610
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v15, v120

    .line 611
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    .line 612
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getLuckyNumber1()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v8, v116

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 613
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v114

    invoke-virtual {v6, v3, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    .line 614
    invoke-virtual {v4}, Lcom/netease/nim/uikit/business/attachment/LuckyNumberAttachment;->getLuckyNumber2()I

    move-result v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 615
    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v4, v10, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v14, v121

    .line 616
    invoke-virtual {v14, v3}, Landroid/view/View;->setBackgroundResource(I)V

    move-object/from16 v12, v115

    .line 617
    invoke-virtual {v12, v4}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v3, 0x0

    .line 618
    invoke-virtual {v14, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 619
    invoke-virtual {v12, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 620
    sget-object v3, Lwd/f0;->a:Lwd/f0;

    goto/16 :goto_83

    :cond_ad
    if-eqz v0, :cond_ae

    .line 621
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_ae

    const-string v4, "3"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_ae

    :goto_80
    const/16 v3, 0x8

    goto :goto_81

    :cond_ae
    if-eqz v0, :cond_af

    .line 622
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_af

    goto :goto_80

    .line 623
    :goto_81
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 624
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 625
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 626
    sget v4, Lu0/b;->color_F69A69:I

    invoke-static {v13, v4}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 627
    sget v4, Lu0/b;->color_F69A69:I

    invoke-static {v8, v4}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 628
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_83

    :cond_af
    if-eqz v0, :cond_b0

    .line 629
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b0

    .line 630
    const-string v4, "11"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b0

    goto :goto_82

    :cond_b0
    if-eqz v0, :cond_b1

    .line 631
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b1

    .line 632
    :goto_82
    const-string v3, "senderIcon"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 633
    const-string v4, "receiverIcon"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 634
    const-string v6, "giftSmallImg"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    .line 635
    const-string v8, "giftNum"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v10, v128

    const/4 v11, 0x0

    .line 636
    invoke-virtual {v10, v11}, Landroid/view/View;->setVisibility(I)V

    const/16 v10, 0x8

    .line 637
    invoke-virtual {v15, v10}, Landroid/view/View;->setVisibility(I)V

    .line 638
    invoke-virtual {v7, v10}, Landroid/view/View;->setVisibility(I)V

    .line 639
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_b2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_b2

    move-object/from16 v12, v123

    .line 640
    invoke-static {v12, v3}, Lcom/bofu/library/utils/ImageLoader;->J(Landroid/widget/ImageView;Ljava/lang/Object;)V

    move-object/from16 v12, v59

    .line 641
    invoke-static {v12, v4}, Lcom/bofu/library/utils/ImageLoader;->J(Landroid/widget/ImageView;Ljava/lang/Object;)V

    move-object/from16 v12, v60

    .line 642
    invoke-static {v12, v6}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 643
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, v113

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v12, v112

    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    .line 644
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 645
    invoke-virtual {v14, v3}, Landroid/view/View;->setVisibility(I)V

    .line 646
    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_83

    :cond_b1
    const/4 v3, 0x0

    .line 647
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_b2
    :goto_83
    if-eqz v0, :cond_b3

    .line 648
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b3

    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b4

    :goto_84
    const/4 v3, 0x0

    goto :goto_85

    :cond_b3
    const/4 v4, 0x1

    :cond_b4
    if-eqz v0, :cond_b5

    .line 649
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b5

    goto :goto_84

    .line 650
    :goto_85
    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    .line 651
    new-instance v3, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$b;

    invoke-direct {v3, v5, v13}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$b;-><init>(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Landroid/widget/TextView;)V

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_b5
    if-eqz v0, :cond_b6

    .line 652
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_b6

    .line 653
    const-string v4, "10"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_b6

    :goto_86
    move-object/from16 v14, v45

    const/16 v1, 0x8

    goto :goto_87

    :cond_b6
    if-eqz v0, :cond_b7

    .line 654
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v3, 0xa

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b7

    goto :goto_86

    .line 655
    :goto_87
    invoke-virtual {v14, v1}, Landroid/view/View;->setVisibility(I)V

    .line 656
    invoke-virtual {v13, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x0

    .line 657
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, v68

    .line 658
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 659
    new-instance v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 660
    const-string v1, "emojiName"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 661
    const-string v2, "emojiId"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x53

    .line 663
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/newemoji/AniEmojiHelper;->getAnimDrawableByNameAndTime(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 664
    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 665
    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.AnimationDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/AnimationDrawable;

    .line 666
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    :cond_b7
    return-void
.end method

.method public final g()Ljava/util/HashMap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->b:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/HashMap;

    .line 8
    .line 9
    return-object v0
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

.method public final h(Ljava/lang/String;Landroid/widget/ImageView;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p3, p3, v0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p2, p3}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, p1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public final j(ZLandroid/widget/TextView;Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 13

    .line 1
    move-object v0, p2

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    move-object/from16 v8, p5

    .line 5
    .line 6
    move-object/from16 v9, p6

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v1, 0x106000b

    .line 11
    .line 12
    .line 13
    :goto_0
    move v10, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    sget v1, Lu0/b;->white:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :goto_1
    invoke-static {p2, v10}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x2

    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "@"

    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    invoke-static {v7, v3, v11, v1, v2}, Lkotlin/text/t;->E(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    const/4 v5, 0x6

    .line 33
    const/4 v6, 0x0

    .line 34
    const-string v2, "@"

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    move-object/from16 v1, p3

    .line 39
    .line 40
    invoke-static/range {v1 .. v6}, Lkotlin/text/u;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result v12

    .line 44
    const/4 v5, 0x4

    .line 45
    const-string v2, " "

    .line 46
    .line 47
    move v3, v12

    .line 48
    invoke-static/range {v1 .. v6}, Lkotlin/text/u;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, -0x1

    .line 53
    if-ne v1, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    :cond_1
    new-instance v3, Landroid/text/SpannableString;

    .line 60
    .line 61
    invoke-direct {v3, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    .line 65
    .line 66
    const/high16 v5, -0x10000

    .line 67
    .line 68
    invoke-direct {v4, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Landroid/text/style/ForegroundColorSpan;

    .line 72
    .line 73
    invoke-direct {v5, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    .line 75
    .line 76
    const/16 v2, 0x21

    .line 77
    .line 78
    invoke-virtual {v3, v4, v12, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eq v1, v4, :cond_2

    .line 86
    .line 87
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v5, v1, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v4, "substring(...)"

    .line 99
    .line 100
    invoke-static {v2, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4, v3, v2, v1}, Lcom/netease/nim/uikit/business/session/emoji/MoonUtil;->replaceEmoticons(Landroid/content/Context;Landroid/text/SpannableString;Ljava/lang/String;I)Landroid/text/SpannableString;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const-string v1, "replaceEmoticons(context\u2026eString, value, endIndex)"

    .line 112
    .line 113
    invoke-static {v3, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, p2, v7, v11}, Lcom/netease/nim/uikit/business/session/emoji/MoonUtil;->identifyFaceExpression(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;I)V

    .line 125
    .line 126
    .line 127
    :goto_2
    invoke-virtual/range {p4 .. p4}, Landroid/view/View;->getVisibility()I

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lcom/netease/nim/uikit/impl/preference/UIKitUserPreferences;->isTranOpen()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_6

    .line 135
    .line 136
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v9, v10}, Lgf/b;->b(Landroid/widget/TextView;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;->g()Ljava/util/HashMap;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-nez v2, :cond_4

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    move-object v3, p0

    .line 176
    goto :goto_4

    .line 177
    :cond_5
    :goto_3
    const-string v1, ""

    .line 178
    .line 179
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 180
    .line 181
    .line 182
    sget-object v1, Lcom/bofu/library/helper/c;->b:Lcom/bofu/library/helper/c$b;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/bofu/library/helper/c$b;->a()Lcom/bofu/library/helper/c;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    new-instance v2, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$g;

    .line 189
    .line 190
    move-object v3, p0

    .line 191
    invoke-direct {v2, p0, v9, v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$g;-><init>(Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v0, v2}, Lcom/bofu/library/helper/c;->d(Ljava/lang/String;Lb2/c;)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_6
    move-object v3, p0

    .line 199
    const/16 v0, 0x8

    .line 200
    .line 201
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9, v0}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    :goto_4
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
.end method

.method public final k(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/bofu/common/entity/UserEntity;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/bofu/common/entity/UserEntity;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowGameInvestLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v1, v0

    .line 33
    :goto_0
    invoke-static {p2, v1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getNowGameOutputLevel()Lcom/bofu/common/entity/VptUserLevelEntity;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserLevelEntity;->getIcon()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_1
    invoke-static {p3, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 p1, 0x8

    .line 53
    .line 54
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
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

.method public final m(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "====\u8363\u8000\u52cb\u7ae0======="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->d(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/google/android/flexbox/FlexboxLayoutManager;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-direct {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(I)V

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(I)V

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-virtual {v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->U(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->X(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$showHonorMedal$type$1;

    .line 61
    .line 62
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$showHonorMedal$type$1;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/google/gson/Gson;

    .line 70
    .line 71
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/ArrayList;

    .line 79
    .line 80
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/me/HonorTitle15Adapter;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/me/HonorTitle15Adapter;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    const/16 p1, 0x8

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :goto_2
    return-void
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
.end method

.method public final n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    new-instance v0, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$showMedal$type$1;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/adapter/HoChatRoomMsgAdapter$showMedal$type$1;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/google/gson/Gson;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/16 v1, 0x8

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-lez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {p2, v0}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, 0x1

    .line 53
    if-le p2, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p3, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 p3, 0x2

    .line 74
    if-le p2, p3, :cond_2

    .line 75
    .line 76
    invoke-virtual {p4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p4, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {p4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 p3, 0x3

    .line 95
    if-le p2, p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {p5, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-static {p5, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_3
    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    const/4 p3, 0x4

    .line 116
    if-le p2, p3, :cond_4

    .line 117
    .line 118
    invoke-virtual {p6, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-static {p6, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_4
    invoke-virtual {p6, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    const/4 p3, 0x5

    .line 137
    if-le p2, p3, :cond_5

    .line 138
    .line 139
    invoke-virtual {p7, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p7, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_5
    invoke-virtual {p7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    :cond_6
    :goto_5
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
.end method

.method public final o(Ljava/lang/String;Lcom/bofu/common/widget/MarqueeTextView;Landroid/widget/TextView;J)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    cmp-long p3, p4, v0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/bofu/chat/layam/utils/g;->a:Lcom/bofu/chat/layam/utils/g;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-virtual {p1, p3, p2}, Lcom/bofu/chat/layam/utils/g;->a(Landroid/widget/ImageView;Landroid/widget/TextView;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const-string p3, "#FFFFFF"

    .line 15
    .line 16
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 21
    .line 22
    .line 23
    const-string p3, ":"

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-nez p4, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    return-void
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

.method public final t(Lcom/bofu/common/widget/VptPrettyIdViewV1;Ljava/lang/String;IZLandroid/widget/ImageView;Ljava/lang/Long;)V
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    invoke-virtual {p5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 10
    .line 11
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Ld2/a;->J0()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p5, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    const-class p5, Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 29
    .line 30
    invoke-static {p2, p5}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Lcom/bofu/common/entity/VptPrettyNumEntity;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 p2, 0x0

    .line 38
    :goto_1
    if-eqz p2, :cond_4

    .line 39
    .line 40
    if-nez p6, :cond_2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p6}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide p5

    .line 47
    const-wide/16 v2, 0x1

    .line 48
    .line 49
    cmp-long p5, p5, v2

    .line 50
    .line 51
    if-nez p5, :cond_3

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_3
    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_4
    :goto_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :goto_4
    sget-object p5, Lcom/bofu/common/helper/n0;->a:Lcom/bofu/common/helper/n0$b;

    .line 62
    .line 63
    invoke-virtual {p5}, Lcom/bofu/common/helper/n0$b;->a()Lcom/bofu/common/helper/n0;

    .line 64
    .line 65
    .line 66
    move-result-object p5

    .line 67
    invoke-virtual {p5, p1, p2, p3, p4}, Lcom/bofu/common/helper/n0;->d(Lcom/bofu/common/widget/VptPrettyIdViewV1;Lcom/bofu/common/entity/VptPrettyNumEntity;IZ)V

    .line 68
    .line 69
    .line 70
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
.end method

.method public final u(Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const-class v0, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/blankj/utilcode/util/o;->d(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;->getDayBadgeIcon()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const-string v1, "dayBadgeIcon"

    .line 24
    .line 25
    invoke-static {p2, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p3, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;->getWeekBadgeIcon()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const-string p3, "weekBadgeIcon"

    .line 41
    .line 42
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p4, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p4, p2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptUserRechargeBadgeEntity;->getMonthBadgeIcon()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    const-string p2, "monthBadgeIcon"

    .line 58
    .line 59
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p5, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p5, p1}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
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
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
.end method
