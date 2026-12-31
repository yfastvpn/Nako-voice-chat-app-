.class public final Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->g0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->d0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->g:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->g:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->a0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Ljava/util/ArrayList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_0

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->b:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 p2, 0x0

    .line 59
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 64
    .line 65
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->b:Landroid/widget/ImageView;

    .line 70
    .line 71
    const/16 p2, 0x8

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    return-void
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
    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->onSuccess(Ljava/util/ArrayList;)V

    return-void
.end method

.method public onSuccess(Ljava/util/ArrayList;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->d0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->b0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->a0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->a0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 7
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget-object v2, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {v2}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->c0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)I

    move-result v2

    if-ne p1, v2, :cond_3

    .line 8
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->g:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    goto :goto_1

    .line 9
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->g:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->F(Z)Lbd/f;

    .line 10
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->a0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-nez p1, :cond_4

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->b:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->b:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 13
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Z(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/page/adapter/CrystalBillAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->a0(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->g:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity$b;->a:Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;->Y(Lcom/bofu/chat/layam/page/activity/CrystalBillActivity;)Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityCrystalBillBinding;->g:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->l()Lbd/f;

    return-void
.end method
