.class public final Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$a;


# instance fields
.field public f:Lcom/bofu/chat/layam/entity/TradeTypeEntity;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lwd/h;

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/ArrayList;

.field public n:J

.field public final o:I

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public t:Landroid/os/Handler;

.field public u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:J

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->A:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->h:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->i:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->j:Ljava/util/ArrayList;

    .line 16
    .line 17
    sget-object v1, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$p;->a:Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$p;

    .line 18
    .line 19
    invoke-static {v1}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->k:Lwd/h;

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->l:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/16 v1, 0x1f4

    .line 40
    .line 41
    iput v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->o:I

    .line 42
    .line 43
    const-string v1, "PAYERMAX"

    .line 44
    .line 45
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->p:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "SIMPAISA"

    .line 48
    .line 49
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->q:Ljava/lang/String;

    .line 50
    .line 51
    const-string v1, "DLocal"

    .line 52
    .line 53
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->r:Ljava/lang/String;

    .line 54
    .line 55
    const-string v1, "HAIPAY"

    .line 56
    .line 57
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->s:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$q;

    .line 64
    .line 65
    invoke-direct {v2, p0, v1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$q;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Landroid/os/Looper;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->t:Landroid/os/Handler;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "SGATE"

    .line 73
    .line 74
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->v:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "DUKPAY"

    .line 77
    .line 78
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->w:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->y:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z:Ljava/lang/String;

    .line 83
    .line 84
    return-void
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

.method private final A0()V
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
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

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
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$l;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$l;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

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

.method public static final E0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->n:J

    .line 21
    .line 22
    sub-long v0, p1, v0

    .line 23
    .line 24
    iget v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->o:I

    .line 25
    .line 26
    int-to-long v2, v2

    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-gez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->n:J

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lcom/bofu/common/entity/HoChargeEntity;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Ljava/lang/Iterable;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    if-eqz p3, :cond_1

    .line 67
    .line 68
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    check-cast p3, Lcom/bofu/common/entity/HoChargeEntity;

    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p3, v0}, Lcom/bofu/common/entity/HoChargeEntity;->setCheckChoose(Z)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->w:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    if-eqz p3, :cond_2

    .line 106
    .line 107
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->n0(Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->p:Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p3

    .line 117
    if-eqz p3, :cond_3

    .line 118
    .line 119
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->p0(Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->q:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-eqz p3, :cond_4

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->J0(Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_4
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->v:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_7

    .line 142
    .line 143
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz p2, :cond_6

    .line 146
    .line 147
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    if-nez p2, :cond_5

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_5
    invoke-direct {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->q0(Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

    .line 159
    .line 160
    .line 161
    sget p1, Lu0/h;->please_select_mode_payment:I

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_7
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->r:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p3

    .line 177
    if-eqz p3, :cond_8

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->s0(Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->s:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_9

    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->r0(Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 192
    .line 193
    .line 194
    :cond_9
    :goto_2
    return-void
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

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->E0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic V(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/bofu/common/entity/HoChargeEntity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->o0(Lcom/bofu/common/entity/HoChargeEntity;Ljava/lang/String;)V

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

.method public static final synthetic W(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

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

.method public static final synthetic X(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->w:Ljava/lang/String;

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

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->g:J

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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->j:Ljava/util/ArrayList;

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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->x0()V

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

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->l:Ljava/util/ArrayList;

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

.method public static final synthetic d0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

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

.method public static final synthetic e0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z0()V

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

.method public static final synthetic f0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->v:Ljava/lang/String;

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

.method public static final synthetic g0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->G()V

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

.method public static final synthetic h0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->D0()V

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

.method public static final synthetic i0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->F0(Ljava/lang/String;)V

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

.method public static final synthetic j0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/bofu/chat/layam/entity/PaymentChannelEntity;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->G0(Lcom/bofu/chat/layam/entity/PaymentChannelEntity;I)V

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

.method public static final synthetic k0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->I0(Ljava/util/ArrayList;)V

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

.method public static final synthetic l0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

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

.method public static final synthetic m0(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/common/base/BaseActivity;->showToast(Ljava/lang/String;)V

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

.method private final n0(Lcom/bofu/common/entity/HoChargeEntity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "productId"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string p1, "countryCode"

    .line 23
    .line 24
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->y:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "type"

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lq1/c;->u(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$b;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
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

.method private final p0(Lcom/bofu/common/entity/HoChargeEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "searchValue"

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->x:J

    .line 23
    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v1, "payTypeId"

    .line 29
    .line 30
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v1, "type"

    .line 39
    .line 40
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lq1/c;->E0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$d;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method private final q0(Lcom/bofu/common/entity/HoChargeEntity;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "payType"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "productId"

    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v1, "type"

    .line 35
    .line 36
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lq1/c;->m(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$e;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 57
    .line 58
    .line 59
    return-void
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


# virtual methods
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_vpt_dc_recharge_online:I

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

.method public final B0()V
    .locals 7

    .line 1
    :try_start_0
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lcom/bofu/common/helper/c;->d()Lcom/bofu/common/helper/c;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getRealCountryCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1, v0}, Lcom/bofu/common/helper/c;->e(Ljava/lang/String;)Lcom/bofu/common/entity/AreaEntity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    sget-object v1, Ld2/a;->h1:Ld2/a$a;

    .line 28
    .line 29
    invoke-virtual {v1}, Ld2/a$a;->a()Ld2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ld2/a;->y()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_4

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v5, v3

    .line 56
    check-cast v5, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;

    .line 57
    .line 58
    invoke-virtual {v5}, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;->getCountryName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0}, Lcom/bofu/common/entity/AreaEntity;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v5, v6}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catch_0
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-object v3, v4

    .line 76
    :goto_0
    check-cast v3, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;

    .line 77
    .line 78
    if-eqz v3, :cond_5

    .line 79
    .line 80
    invoke-virtual {v3}, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;->getCountryCode()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_8

    .line 85
    .line 86
    :cond_5
    invoke-static {v1}, Lkotlin/collections/u;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;->getCountryCode()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    :cond_6
    if-nez v4, :cond_7

    .line 99
    .line 100
    const-string v0, ""

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    move-object v0, v4

    .line 104
    :cond_8
    :goto_1
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->y:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 108
    .line 109
    .line 110
    :goto_3
    return-void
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
.end method

.method public final C0()V
    .locals 1

    .line 1
    sget-object v0, Ld2/a;->h1:Ld2/a$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld2/a$a;->a()Ld2/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ld2/a;->B0()Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/collections/u;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/bofu/library/entity/SGateEntity;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bofu/library/entity/SGateEntity;->getId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z:Ljava/lang/String;

    .line 26
    .line 27
    :cond_0
    return-void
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

.method public final D0()V
    .locals 3

    .line 1
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$m;

    .line 11
    .line 12
    invoke-direct {v2, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$m;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v2, "paymentChannelList[0]"

    .line 46
    .line 47
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    check-cast v0, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->G0(Lcom/bofu/chat/layam/entity/PaymentChannelEntity;I)V

    .line 53
    .line 54
    .line 55
    :cond_0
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

.method public final F0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.VIEW"

    .line 4
    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const-string p1, "android.intent.category.BROWSABLE"

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
    .line 22
.end method

.method public final G0(Lcom/bofu/chat/layam/entity/PaymentChannelEntity;I)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->n:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    iget v4, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->o:I

    .line 10
    .line 11
    int-to-long v4, v4

    .line 12
    cmp-long v2, v2, v4

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, p2, v3, v4}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->b(IFI)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 37
    .line 38
    invoke-virtual {v2, p2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->c(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->a:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 48
    .line 49
    invoke-virtual {p2, v4}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->a(I)V

    .line 50
    .line 51
    .line 52
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->n:J

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getJumpOutFlag()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 63
    .line 64
    .line 65
    move-result-wide v2

    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-wide v2, v0

    .line 68
    :goto_0
    iput-wide v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->g:J

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getPayType()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-nez p2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getPayType()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    :goto_2
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getPaymentChannel()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    goto :goto_1

    .line 96
    :goto_3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->h:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->w:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->B0()V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->v:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->C0()V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->p:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-eqz v2, :cond_7

    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getId()Ljava/lang/Long;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 137
    .line 138
    .line 139
    move-result-wide v0

    .line 140
    :cond_6
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->x:J

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_7
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->r:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getPaymentChannel()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->setPayTargetOrg(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_8
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->s:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {p2, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-eqz p2, :cond_a

    .line 169
    .line 170
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getId()Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    if-eqz p1, :cond_9

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 177
    .line 178
    .line 179
    move-result-wide v0

    .line 180
    :cond_9
    iput-wide v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->x:J

    .line 181
    .line 182
    :cond_a
    :goto_4
    return-void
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

.method public final H0(Lcom/bofu/chat/layam/entity/TradeTypeEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->f:Lcom/bofu/chat/layam/entity/TradeTypeEntity;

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

.method public final I0(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/bofu/chat/layam/entity/PayCountryEntity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->isSelect()Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->h:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->c:Landroid/widget/ImageView;

    .line 53
    .line 54
    const-string v2, "binding.ivCountryIcon"

    .line 55
    .line 56
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getIcon()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, ""

    .line 76
    .line 77
    if-nez v1, :cond_2

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    :cond_2
    iput-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->h:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getList()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    sget-boolean v2, Lcom/bofu/common/app/CommonApp;->l:Z

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/PayCountryEntity;->getCountryCode()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->y0(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-virtual {v1, v2}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->setSelected(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getPaymentChannel()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->v:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    sget-boolean v2, Lcom/bofu/common/app/CommonApp;->o:Z

    .line 134
    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    :cond_5
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/PaymentChannelEntity;->getPaymentChannel()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->w:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_4

    .line 153
    .line 154
    sget-boolean v2, Lcom/bofu/common/app/CommonApp;->m:Z

    .line 155
    .line 156
    if-nez v2, :cond_4

    .line 157
    .line 158
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->m:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_6
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->D0()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    return-void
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

.method public final J0(Lcom/bofu/common/entity/HoChargeEntity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HiEditPhoneDialog;->b:Lcom/bofu/chat/layam/page/dialog/HiEditPhoneDialog$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/HiEditPhoneDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/HiEditPhoneDialog;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$r;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$r;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HiEditPhoneDialog;->q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HiEditPhoneDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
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

.method public L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->z0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->x0()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public initView()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->g:Landroid/widget/ImageView;

    .line 12
    .line 13
    new-instance v4, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$n;

    .line 14
    .line 15
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$n;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34
    .line 35
    const/4 v2, 0x2

    .line 36
    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    new-instance v1, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 51
    .line 52
    const/high16 v3, 0x41700000    # 15.0f

    .line 53
    .line 54
    invoke-static {v3}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct {v1, v2, v4, v3}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/bofu/chat/layam/page/activity/w7;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/w7;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;

    .line 97
    .line 98
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcRechargeOnlineBinding;->d:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    new-instance v4, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;

    .line 101
    .line 102
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$o;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 103
    .line 104
    .line 105
    const-wide/16 v2, 0x0

    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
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
.end method

.method public final o0(Lcom/bofu/common/entity/HoChargeEntity;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "countryCode"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->x:J

    .line 17
    .line 18
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "payTypeId"

    .line 23
    .line 24
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "productId"

    .line 36
    .line 37
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 41
    .line 42
    const-string v1, "PK"

    .line 43
    .line 44
    invoke-static {p1, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const-string p1, "phone"

    .line 51
    .line 52
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 p1, 0x2

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string p2, "type"

    .line 61
    .line 62
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Lq1/c;->k(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$c;

    .line 78
    .line 79
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 83
    .line 84
    .line 85
    return-void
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
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->t:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

    .line 8
    .line 9
    .line 10
    return-void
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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->A0()V

    .line 5
    .line 6
    .line 7
    return-void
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

.method public final r0(Lcom/bofu/common/entity/HoChargeEntity;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PK"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->b:Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog$a;->a()Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$f;

    .line 20
    .line 21
    invoke-direct {v2, p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$f;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;->q(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoEditPkPhoneDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, v1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->o0(Lcom/bofu/common/entity/HoChargeEntity;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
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

.method public final s0(Lcom/bofu/common/entity/HoChargeEntity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "PH"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, v1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->t0(Lcom/bofu/common/entity/HoChargeEntity;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->f:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->i:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v2, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$g;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$g;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;Lcom/bofu/common/entity/HoChargeEntity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->x(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;)Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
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

.method public final t0(Lcom/bofu/common/entity/HoChargeEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "mCurrentEntity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phone"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "number"

    .line 12
    .line 13
    invoke-static {p3, v1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "productId"

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getId()Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p1, "payTypeId"

    .line 34
    .line 35
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p1, "countryCode"

    .line 41
    .line 42
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string v2, "isRemember"

    .line 53
    .line 54
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p1, "document"

    .line 58
    .line 59
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->u:Ljava/lang/String;

    .line 63
    .line 64
    const-string v3, "PK"

    .line 65
    .line 66
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->i:Ljava/lang/String;

    .line 76
    .line 77
    const-string p3, "ES"

    .line 78
    .line 79
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_1

    .line 84
    .line 85
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->i:Ljava/lang/String;

    .line 86
    .line 87
    const-string p3, "JK"

    .line 88
    .line 89
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_2
    const/4 p1, 0x2

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string p2, "type"

    .line 104
    .line 105
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-static {v1}, Lq1/c;->o(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$h;

    .line 121
    .line 122
    invoke-direct {p2, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$h;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 126
    .line 127
    .line 128
    return-void
    .line 129
    .line 130
    .line 131
.end method

.method public final u0()Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->k:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/VptPurseDcRechargeAdapter;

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

.method public final v0()Landroid/os/Handler;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->t:Landroid/os/Handler;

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

.method public final w0()Lcom/bofu/chat/layam/entity/TradeTypeEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;->f:Lcom/bofu/chat/layam/entity/TradeTypeEntity;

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

.method public final x0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/bofu/chat/layam/http/c;->X0()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$i;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$i;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method

.method public final y0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "countryCode"

    .line 7
    .line 8
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->y2(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$j;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$j;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 29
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
.end method

.method public final z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->P()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lq1/c;->G()Lio/reactivex/Observable;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/bofu/library/base/RxActivity;->u()Lkd/b;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity$k;-><init>(Lcom/bofu/chat/layam/page/activity/VptDcRechargeOnlineActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
