.class public final Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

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
    const-string v0, "list"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->X(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBinding;->c:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 15
    .line 16
    sget v2, Lu0/h;->number_of_admins:I

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, "("

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, "/20)"

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->X(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 64
    .line 65
    .line 66
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->c0(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 79
    .line 80
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomAdminItemAdapter;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast p1, Ljava/util/Collection;

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomAdminItemAdapter;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->X(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBinding;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRoomAdminlistBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->a0(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;)Lcom/bofu/chat/layam/page/adapter/VptRoomAdminItemAdapter;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;

    .line 40
    .line 41
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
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
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRoomAdminListActivity$b;->a(Ljava/util/List;)V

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
