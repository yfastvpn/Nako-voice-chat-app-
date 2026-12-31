.class public final Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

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
.method public a(Lcom/bofu/chat/layam/entity/PackageEntity;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PackageEntity;->getPackageList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PackageEntity;->getGuildLeaderFlag()Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move-wide v4, v2

    .line 33
    :goto_1
    invoke-static {v1, v4, v5}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->c0(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;J)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 37
    .line 38
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->X(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const-wide/16 v6, 0x1

    .line 43
    .line 44
    cmp-long v1, v4, v6

    .line 45
    .line 46
    const/16 v4, 0x8

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/PackageEntity;->getRemainPackageNum()Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v2

    .line 65
    :cond_3
    invoke-static {v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->d0(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;J)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->W(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;->c:Landroid/widget/LinearLayout;

    .line 75
    .line 76
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 80
    .line 81
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->W(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;->g:Landroid/widget/TextView;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->Z(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->W(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;->c:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 110
    .line 111
    .line 112
    :goto_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->W(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;->b:Landroid/widget/ImageView;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    move v4, v5

    .line 127
    :cond_5
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 131
    .line 132
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->Y(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/page/adapter/me/PackageAdapter;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast v0, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 139
    .line 140
    .line 141
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 142
    .line 143
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->W(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 150
    .line 151
    .line 152
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a:Lcom/bofu/chat/layam/page/activity/me/PackageActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity;->W(Lcom/bofu/chat/layam/page/activity/me/PackageActivity;)Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityPackageBinding;->f:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->q()Lbd/f;

    .line 20
    .line 21
    .line 22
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/PackageEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/PackageActivity$e;->a(Lcom/bofu/chat/layam/entity/PackageEntity;)V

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
