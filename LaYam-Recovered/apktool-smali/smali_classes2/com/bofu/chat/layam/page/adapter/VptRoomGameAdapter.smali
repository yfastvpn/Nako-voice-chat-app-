.class public final Lcom/bofu/chat/layam/page/adapter/VptRoomGameAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/bofu/chat/layam/entity/VptHomeGameEntity;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    sget v0, Lu0/e;->item_room_game_list:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {p0, v0, v1, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;ILkotlin/jvm/internal/g;)V

    .line 6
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
    .line 23
    .line 24
.end method


# virtual methods
.method public bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/adapter/VptRoomGameAdapter;->d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;)V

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

.method public d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;)V
    .locals 4

    .line 1
    const-string v0, "helper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "item"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    sget v0, Lu0/d;->ivPic:I

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    sget v1, Lu0/d;->tvName:I

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    sget v2, Lu0/d;->ivTagImage:I

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getTagImageUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto :goto_4

    .line 53
    :cond_0
    const/4 v3, 0x0

    .line 54
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v2}, Lcom/bofu/library/utils/ImageLoader;->j(Landroid/widget/ImageView;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :goto_0
    :try_start_1
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getCompanyId()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    sget-object v2, Lcom/bofu/chat/layam/helper/f;->h:Lcom/bofu/chat/layam/helper/f;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/f;->getCode()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/high16 v3, 0x41000000    # 8.0f

    .line 71
    .line 72
    if-eq p1, v2, :cond_2

    .line 73
    .line 74
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getCompanyId()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    sget-object v2, Lcom/bofu/chat/layam/helper/f;->j:Lcom/bofu/chat/layam/helper/f;

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/f;->getCode()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eq p1, v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getCompanyId()I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget-object v2, Lcom/bofu/chat/layam/helper/f;->k:Lcom/bofu/chat/layam/helper/f;

    .line 91
    .line 92
    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/f;->getCode()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eq p1, v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getCompanyId()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sget-object v2, Lcom/bofu/chat/layam/helper/f;->l:Lcom/bofu/chat/layam/helper/f;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/f;->getCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eq p1, v2, :cond_2

    .line 109
    .line 110
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getCompanyId()I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    sget-object v2, Lcom/bofu/chat/layam/helper/f;->m:Lcom/bofu/chat/layam/helper/f;

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/bofu/chat/layam/helper/f;->getCode()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-ne p1, v2, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getImageUrl()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-static {v0, p1, v3}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :catch_1
    move-exception p1

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    :goto_1
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getIds()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v0, p1, v3}, Lcom/bofu/library/utils/ImageLoader;->D(Landroid/widget/ImageView;Ljava/lang/Object;F)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :goto_2
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 146
    .line 147
    .line 148
    :goto_3
    invoke-virtual {p2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 157
    .line 158
    .line 159
    :goto_5
    return-void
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
