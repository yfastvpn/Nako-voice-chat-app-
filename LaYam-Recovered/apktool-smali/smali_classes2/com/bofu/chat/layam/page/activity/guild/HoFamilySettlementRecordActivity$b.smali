.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->b0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->a:Landroid/widget/ImageView;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 60
    .line 61
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 72
    .line 73
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->a:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->a0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_1

    .line 5
    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v2, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    goto :goto_0

    .line 6
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {v1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    :goto_0
    if-eqz p1, :cond_2

    .line 7
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    .line 8
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->Y(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/page/adapter/guild/FamilySettlementRecordAdapter;

    move-result-object p1

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->d:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->Z(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v1, 0x8

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity$b;->a:Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;->X(Lcom/bofu/chat/layam/page/activity/guild/HoFamilySettlementRecordActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoFamilySettlementRecordBinding;->c:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
