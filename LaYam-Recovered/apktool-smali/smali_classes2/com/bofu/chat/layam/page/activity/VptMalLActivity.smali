.class public final Lcom/bofu/chat/layam/page/activity/VptMalLActivity;
.super Lcom/bofu/common/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lp5/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/common/base/BaseActivity<",
        "Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;",
        ">;",
        "Lp5/b;"
    }
.end annotation


# static fields
.field public static final i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;


# instance fields
.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->i:Lcom/bofu/chat/layam/page/activity/VptMalLActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/common/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public static synthetic U(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->e0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    return-void
.end method

.method public static synthetic V(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Z)V

    return-void
.end method

.method public static synthetic W(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/common/entity/LoginEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/common/entity/LoginEntity;)V

    return-void
.end method

.method public static synthetic X(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/library/entity/VptMallEntity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/library/entity/VptMallEntity;)V

    return-void
.end method

.method public static final synthetic Y(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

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

.method public static final synthetic Z(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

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

.method public static final synthetic a0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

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

.method public static final synthetic b0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V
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

.method public static final synthetic c0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Ljava/lang/String;)V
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

.method private final d0()V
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
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$b;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$b;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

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

.method public static final e0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 13
    .line 14
    iget p0, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->h:I

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public static final f0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/common/entity/LoginEntity;)V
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
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lcom/bofu/common/helper/LoginHelper;->g(Lcom/bofu/library/widget/EffectFrameLayout;)V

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
.end method

.method public static final g0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lcom/bofu/library/entity/VptMallEntity;)V
    .locals 14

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
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    :goto_1
    move-object v3, v1

    .line 41
    goto :goto_3

    .line 42
    :cond_2
    :goto_2
    invoke-virtual {p1}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_1

    .line 47
    :goto_3
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 52
    .line 53
    iget-object v2, p0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 54
    .line 55
    const-string p0, "binding.ivEffectFrameLayout"

    .line 56
    .line 57
    invoke-static {v2, p0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object p0, Ld2/a;->h1:Ld2/a$a;

    .line 61
    .line 62
    invoke-virtual {p0}, Ld2/a$a;->a()Ld2/a;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ld2/a;->c0()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    const-string v0, ""

    .line 73
    .line 74
    :cond_3
    invoke-static {p0, v0}, Lwd/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Lwd/n;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lkotlin/collections/e0;->d(Lwd/n;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/16 v12, 0x1f4

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v7, 0x0

    .line 88
    const/4 v8, 0x0

    .line 89
    const/4 v9, 0x0

    .line 90
    const/4 v10, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    invoke-static/range {v2 .. v13}, Lcom/bofu/library/widget/EffectFrameLayout;->f(Lcom/bofu/library/widget/EffectFrameLayout;Ljava/lang/String;ILjava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;IIZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-void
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

.method public static final h0(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Z)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->d0()V

    .line 7
    .line 8
    .line 9
    return-void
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
.method public B()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->activity_vpt_mall:I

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

.method public J(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    new-instance v0, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 4
    .line 5
    sget v1, Lu0/h;->headwear:I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 20
    .line 21
    sget v1, Lu0/h;->vehicle:I

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

    .line 34
    .line 35
    new-instance v0, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 36
    .line 37
    sget v1, Lu0/h;->mall_props:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

    .line 50
    .line 51
    new-instance v0, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 52
    .line 53
    sget v1, Lu0/h;->bubble:I

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->f:Ljava/util/ArrayList;

    .line 66
    .line 67
    new-instance v0, Lcom/bofu/chat/layam/model/LiveTabEntity;

    .line 68
    .line 69
    sget v1, Lu0/h;->room_headwear:I

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/model/LiveTabEntity;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

    .line 82
    .line 83
    sget v0, Lu0/f;->ic_mall_headwear:I

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

    .line 93
    .line 94
    sget v0, Lu0/f;->ic_mall_vehicle:I

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

    .line 104
    .line 105
    sget v0, Lu0/f;->ic_mall_props:I

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

    .line 115
    .line 116
    sget v0, Lu0/f;->ic_mall_bubble:I

    .line 117
    .line 118
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->g:Ljava/util/ArrayList;

    .line 126
    .line 127
    sget v0, Lu0/f;->ic_mall_room_headwear:I

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const-string v0, "index"

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    iput p1, p0, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->h:I

    .line 148
    .line 149
    return-void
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

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 11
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
.end method

.method public initView()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/bofu/common/base/BaseActivity;->O(Z)V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/bofu/common/helper/LoginHelper;->g(Lcom/bofu/library/widget/EffectFrameLayout;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->f:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    const-string v1, "binding.llMe"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$c;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$c;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lkotlin/coroutines/d;)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->i:Landroid/widget/ImageView;

    .line 50
    .line 51
    const-string v1, "binding.tvBackIcon"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$d;

    .line 57
    .line 58
    invoke-direct {v1, p0, v2}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$d;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;Lkotlin/coroutines/d;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v2, v1, v3, v2}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 69
    .line 70
    iget-object v4, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->k:Landroid/widget/TextView;

    .line 71
    .line 72
    new-instance v7, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$e;

    .line 73
    .line 74
    invoke-direct {v7, p0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$e;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    .line 75
    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    const-wide/16 v5, 0x0

    .line 80
    .line 81
    invoke-static/range {v4 .. v9}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    .line 85
    .line 86
    invoke-direct {v0, p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdjustMode(Z)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$f;

    .line 93
    .line 94
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity$f;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lxe/a;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 105
    .line 106
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->c:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lve/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 116
    .line 117
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->c:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 124
    .line 125
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 126
    .line 127
    invoke-static {v0, v1}, Lue/e;->a(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 135
    .line 136
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 137
    .line 138
    new-instance v1, Lcom/bofu/chat/layam/page/adapter/VptMallAdapter;

    .line 139
    .line 140
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "supportFragmentManager"

    .line 145
    .line 146
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {v1, v2}, Lcom/bofu/chat/layam/page/adapter/VptMallAdapter;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 160
    .line 161
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 162
    .line 163
    const/4 v1, 0x5

    .line 164
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 172
    .line 173
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->h:Landroidx/viewpager/widget/ViewPager;

    .line 174
    .line 175
    new-instance v1, Lcom/bofu/chat/layam/page/activity/v8;

    .line 176
    .line 177
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/v8;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    .line 178
    .line 179
    .line 180
    const-wide/16 v2, 0x1f4

    .line 181
    .line 182
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->d(Ljava/lang/CharSequence;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-nez v1, :cond_0

    .line 202
    .line 203
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 208
    .line 209
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->e:Landroid/widget/ImageView;

    .line 210
    .line 211
    const-string v2, "binding.ivTopIcon"

    .line 212
    .line 213
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v0}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_0
    new-instance v0, Lcom/bofu/chat/layam/page/activity/w8;

    .line 220
    .line 221
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/w8;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "VPT_EVENT_CHANGE_HEADER_WEAR"

    .line 225
    .line 226
    const-class v2, Lcom/bofu/common/entity/LoginEntity;

    .line 227
    .line 228
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/bofu/chat/layam/page/activity/x8;

    .line 232
    .line 233
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/activity/x8;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "VPT_EVENT_CHANGE_HEADER_WEAR_MALL"

    .line 237
    .line 238
    const-class v2, Lcom/bofu/library/entity/VptMallEntity;

    .line 239
    .line 240
    invoke-static {v1, v2, p0, v0}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 244
    .line 245
    new-instance v1, Lcom/bofu/chat/layam/page/activity/y8;

    .line 246
    .line 247
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/activity/y8;-><init>(Lcom/bofu/chat/layam/page/activity/VptMalLActivity;)V

    .line 248
    .line 249
    .line 250
    const-string v2, "VPT_EVENT_MALL_CONSUMPTION"

    .line 251
    .line 252
    invoke-static {v2, v0, p0, v1}, Lcom/bofu/library/helper/b;->a(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 253
    .line 254
    .line 255
    return-void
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
    invoke-virtual {p0}, Lcom/bofu/common/base/BaseActivity;->E()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptMallBinding;->d:Lcom/bofu/library/widget/EffectFrameLayout;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/bofu/library/widget/EffectFrameLayout;->h()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onDestroy()V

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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/common/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/activity/VptMalLActivity;->d0()V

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
