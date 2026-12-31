.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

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
.method public a(Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->A(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;->getCountdown()Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-wide v2, v0

    .line 22
    :goto_0
    cmp-long v0, v2, v0

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->initData()V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 33
    .line 34
    invoke-static {v0, v2, v3}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->C(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)V

    .line 35
    .line 36
    .line 37
    :goto_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;->getVoList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    :cond_3
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->z(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    xor-int/lit8 p1, p1, 0x1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Iterable;

    .line 79
    .line 80
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 81
    .line 82
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v3, v2

    .line 97
    check-cast v3, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;

    .line 98
    .line 99
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;->getLevel()Ljava/lang/Long;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->u(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    if-nez v3, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    cmp-long v3, v6, v4

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_6
    check-cast v0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;

    .line 120
    .line 121
    if-nez v0, :cond_7

    .line 122
    .line 123
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 124
    .line 125
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->w(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lkotlin/collections/u;->X(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    move-object v0, p1

    .line 134
    check-cast v0, Lcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;

    .line 135
    .line 136
    :cond_7
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 137
    .line 138
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->u(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    invoke-static {p1, v1, v2, v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->y(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;JLcom/bofu/chat/layam/entity/RoomBoomCrystalEntity;)V

    .line 143
    .line 144
    .line 145
    return-void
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
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$c;->a(Lcom/bofu/chat/layam/entity/RoomBoomCrystalAllLevelEntity;)V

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
