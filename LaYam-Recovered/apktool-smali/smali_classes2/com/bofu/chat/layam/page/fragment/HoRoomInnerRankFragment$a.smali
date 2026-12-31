.class public Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->N()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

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
.method public a(Lcom/bofu/chat/layam/entity/RoomChatRankEntity;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->H(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity;->getRoomRankingUserVOS()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity;->getRoomRankingUserVOS()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->F(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-wide/16 v1, 0x0

    .line 59
    .line 60
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomChatRankEntity$RoomRankingUserVOSDTO;->getQuantity()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 77
    .line 78
    .line 79
    move-result-wide v3

    .line 80
    add-double/2addr v1, v3

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    .line 83
    .line 84
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 85
    .line 86
    invoke-direct {v0, v3}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Ljava/text/DecimalFormat;

    .line 90
    .line 91
    const-string v4, "#,##0"

    .line 92
    .line 93
    invoke-direct {v3, v4, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->I(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 103
    .line 104
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->c:Landroid/widget/TextView;

    .line 105
    .line 106
    new-instance v4, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    iget-object v5, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 112
    .line 113
    sget v6, Lu0/h;->room_contribution:I

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 137
    .line 138
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 146
    .line 147
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lv3/b;->p()V

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 160
    .line 161
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->G(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)V

    .line 162
    .line 163
    .line 164
    :goto_2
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
.end method

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->J(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->b:Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-virtual {p1, p2}, Lcom/scwang/smart/refresh/layout/SmartRefreshLayout;->t(Z)Lbd/f;

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->E(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Lcom/bofu/chat/layam/page/adapter/HoRoomRankItemAdapter;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getLoadMoreModule()Lv3/b;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lv3/b;->r()V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a:Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;

    .line 29
    .line 30
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;->K(Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment;)Landroidx/databinding/ViewDataBinding;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentHoRoomInnerRankBinding;->c:Landroid/widget/TextView;

    .line 37
    .line 38
    sget p2, Lu0/h;->room_contribution_0:I

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 41
    .line 42
    .line 43
    return-void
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
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomChatRankEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/HoRoomInnerRankFragment$a;->a(Lcom/bofu/chat/layam/entity/RoomChatRankEntity;)V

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
