.class public final Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public a(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->D(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentHoPropsPageBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoPropsPageBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lv3/b;->u(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->G(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget v2, Lu0/e;->layout_empty_view:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v0, 0x0

    .line 55
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/bofu/library/entity/VptMallEntity;

    .line 60
    .line 61
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2, v3}, Lcom/bofu/library/entity/VptMallEntity;->setCheckChoose(Ljava/lang/Boolean;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 67
    .line 68
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/bofu/library/entity/VptMallEntity;

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->I(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;Lcom/bofu/library/entity/VptMallEntity;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 91
    .line 92
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    move-object v2, p1

    .line 97
    check-cast v2, Ljava/util/Collection;

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->H(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-ge p1, v0, :cond_2

    .line 113
    .line 114
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v1}, Lv3/b;->q(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 129
    .line 130
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 139
    .line 140
    .line 141
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->G(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-int/2addr v0, v1

    .line 148
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->J(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;I)V

    .line 149
    .line 150
    .line 151
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "errorCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "errorMsg"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->D(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/databinding/FragmentHoPropsPageBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoPropsPageBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lv3/b;->u(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;)Lcom/bofu/chat/layam/page/adapter/guild/HoPropsPageAdapter;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;->L(Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoPropsPageFragment$c;->a(Ljava/util/List;)V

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
