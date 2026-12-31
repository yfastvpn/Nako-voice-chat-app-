.class public final Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;

.field public static final i:Ljava/lang/String;


# instance fields
.field public a:J

.field public b:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

.field public c:Ljava/util/ArrayList;

.field public final d:Lwd/h;

.field public e:Z

.field public f:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

.field public g:Lcom/bumptech/glide/load/resource/gif/GifDrawable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->h:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$a;

    .line 8
    .line 9
    const-string v0, "KEY_ROOM_ID"

    .line 10
    .line 11
    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->i:Ljava/lang/String;

    .line 12
    .line 13
    return-void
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

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->a:J

    .line 7
    .line 8
    new-instance v0, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->b:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$i;->a:Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$i;

    .line 23
    .line 24
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->d:Lwd/h;

    .line 29
    .line 30
    return-void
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
.end method

.method public static final synthetic A(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->J(J)V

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

.method private final E()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 24
    .line 25
    .line 26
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

.method public static final F(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 4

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
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->e:Z

    .line 17
    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->C()Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->f:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    check-cast p2, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->l:Landroid/widget/TextView;

    .line 45
    .line 46
    sget p3, Lu0/h;->total:I

    .line 47
    .line 48
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->getSkuPrice()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->c:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-eqz p3, :cond_1

    .line 85
    .line 86
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    const-string v0, "hammerList"

    .line 91
    .line 92
    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    check-cast p3, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 96
    .line 97
    invoke-virtual {p3}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->getId()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->getId()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    cmp-long v0, v0, v2

    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    goto :goto_1

    .line 111
    :cond_0
    const/4 v0, 0x0

    .line 112
    :goto_1
    invoke-virtual {p3, v0}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->setChoose(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->C()Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 121
    .line 122
    .line 123
    :cond_2
    return-void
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

.method public static synthetic n(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->F(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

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

.method public static final synthetic p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->i:Ljava/lang/String;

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

.method public static final synthetic q(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->C()Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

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

.method public static final synthetic r(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->f:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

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

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->b:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->a:J

    .line 2
    .line 3
    return-wide v0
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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->E()V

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

.method public static final synthetic v(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;J)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->G(J)V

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

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->g:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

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

.method public static final synthetic x(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->f:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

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

.method public static final synthetic y(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->b:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity;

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

.method public static final synthetic z(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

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


# virtual methods
.method public final B()Ljava/util/ArrayList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->c:Ljava/util/ArrayList;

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

.method public final C()Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->d:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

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

.method public final D()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->a:J

    .line 7
    .line 8
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "searchValue"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->p0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public final G(J)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->g:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->stop()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->g:Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->o()V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_1
    invoke-static {p0}, Lcom/bofu/library/utils/t;->d(Landroidx/fragment/app/Fragment;)Lcom/bofu/library/utils/w;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/bofu/library/utils/w;->L()Lcom/bofu/library/utils/v;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lu0/f;->icon_ho_smash_dialog_lottery_draw:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/bofu/library/utils/v;->p1(Ljava/lang/Integer;)Lcom/bofu/library/utils/v;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "with(this)\n             \u2026mash_dialog_lottery_draw)"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$loadBatterSend$1;

    .line 45
    .line 46
    invoke-direct {v1, p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$loadBatterSend$1;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->H0(Lg3/k;)Lg3/k;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 54
    .line 55
    .line 56
    :cond_2
    :goto_2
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
.end method

.method public final H(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->c:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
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

.method public final I(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->e:Z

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

.method public final J(J)V
    .locals 2

    .line 1
    new-instance p1, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->f:Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/HoRoomGameEggEntity$LotteryGameSkuListDTO;->getId()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    :goto_0
    const-string v0, "skuId"

    .line 21
    .line 22
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/http/c;->U3(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance p2, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;

    .line 38
    .line 39
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$j;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 43
    .line 44
    .line 45
    return-void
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_ho_room_smash_egg:I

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
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v3, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v3

    .line 28
    iput-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->a:J

    .line 29
    .line 30
    cmp-long v0, v3, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    sget v0, Lu0/h;->room_information_error:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->D()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->E()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception v0

    .line 54
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_1
    return-void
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

.method public initView()V
    .locals 7

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->C()Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/p0;

    .line 27
    .line 28
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/p0;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;->C()Lcom/bofu/chat/layam/page/adapter/RoomEggHammerAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 54
    .line 55
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->a:Landroid/widget/ImageView;

    .line 56
    .line 57
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$d;

    .line 58
    .line 59
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 60
    .line 61
    .line 62
    const/4 v5, 0x1

    .line 63
    const/4 v6, 0x0

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 74
    .line 75
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->j:Landroid/widget/TextView;

    .line 76
    .line 77
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$e;

    .line 78
    .line 79
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;)V

    .line 80
    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    const/4 v6, 0x0

    .line 84
    const-wide/16 v2, 0x0

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->d:Landroid/widget/ImageView;

    .line 96
    .line 97
    const-string v1, "binding.ivOptionRule"

    .line 98
    .line 99
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$f;

    .line 103
    .line 104
    const/4 v2, 0x0

    .line 105
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lkotlin/coroutines/d;)V

    .line 106
    .line 107
    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 117
    .line 118
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->c:Landroid/widget/ImageView;

    .line 119
    .line 120
    const-string v1, "binding.ivOptionRank"

    .line 121
    .line 122
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$g;

    .line 126
    .line 127
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$g;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lkotlin/coroutines/d;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->b:Landroid/widget/ImageView;

    .line 140
    .line 141
    const-string v1, "binding.ivOptionGift"

    .line 142
    .line 143
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;

    .line 147
    .line 148
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog$h;-><init>(Lcom/bofu/chat/layam/page/dialog/HoSmashEggDialog;Lkotlin/coroutines/d;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    .line 153
    .line 154
    :catch_0
    return-void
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
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogHoRoomSmashEggBinding;->h:Lcom/airbnb/lottie/LottieAnimationView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    .line 13
    .line 14
    .line 15
    return-void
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
