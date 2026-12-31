.class public final Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$g;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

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
.method public a(Lcom/bofu/common/entity/VptSignEntity;)V
    .locals 8

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_4

    .line 20
    .line 21
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->y(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "null cannot be cast to non-null type java.util.ArrayList<com.bofu.common.entity.VptSignEntity.MissionListDTO>{ kotlin.collections.TypeAliasesKt.ArrayList<com.bofu.common.entity.VptSignEntity.MissionListDTO> }"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->z(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;Ljava/util/ArrayList;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->w(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Lcom/bofu/chat/layam/page/adapter/VptNewSignAdapter;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->y(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Ljava/util/ArrayList;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptSignEntity;->getMissionList()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v1, 0x0

    .line 62
    const/4 v2, -0x1

    .line 63
    move v4, v1

    .line 64
    move v3, v2

    .line 65
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_2

    .line 70
    .line 71
    add-int/lit8 v5, v4, 0x1

    .line 72
    .line 73
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    check-cast v6, Lcom/bofu/common/entity/VptSignEntity$MissionListDTO;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/bofu/common/entity/VptSignEntity$MissionListDTO;->getIsToday()Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v6, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    const/4 v7, 0x1

    .line 91
    if-ne v6, v7, :cond_1

    .line 92
    .line 93
    move v3, v4

    .line 94
    :cond_1
    :goto_1
    move v4, v5

    .line 95
    goto :goto_0

    .line 96
    :cond_2
    if-eq v3, v2, :cond_4

    .line 97
    .line 98
    :try_start_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->y(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Ljava/util/ArrayList;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lt p1, v3, :cond_4

    .line 107
    .line 108
    add-int/2addr v3, v2

    .line 109
    if-gez v3, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move v1, v3

    .line 113
    :goto_2
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->p(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;)Lcom/bofu/chat/layam/databinding/DialogVptSignNewConfirmBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptSignNewConfirmBinding;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :catch_0
    move-exception p1

    .line 124
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_3
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$g;->a:Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;

    .line 12
    .line 13
    sget p2, Lu0/h;->failed:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;->A(Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog;Ljava/lang/String;)V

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
    check-cast p1, Lcom/bofu/common/entity/VptSignEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/sign/VptSignNewConfirmOrShowDialog$g;->a(Lcom/bofu/common/entity/VptSignEntity;)V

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
