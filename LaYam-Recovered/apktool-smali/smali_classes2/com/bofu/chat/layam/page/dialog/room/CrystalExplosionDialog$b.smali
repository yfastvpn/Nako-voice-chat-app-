.class public final Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/library/utils/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->E(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 12

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;->v(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-wide v4, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->b:J

    .line 34
    .line 35
    cmp-long v0, v0, v4

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    if-eqz p1, :cond_4

    .line 41
    .line 42
    iget-object v3, p0, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b;->a:Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;

    .line 43
    .line 44
    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lkotlinx/coroutines/q0;->c()Lkotlinx/coroutines/t1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v9, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    move-object v2, v9

    .line 56
    move-object v6, p1

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog$b$a;-><init>(Lcom/bofu/chat/layam/page/dialog/room/CrystalExplosionDialog;JLjava/lang/String;Lkotlin/coroutines/d;)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x2

    .line 61
    const/4 v11, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    move-object v6, v0

    .line 64
    move-object v7, v1

    .line 65
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/f;->d(Lkotlinx/coroutines/c0;Lkotlin/coroutines/g;Lkotlinx/coroutines/e0;Lfe/p;ILjava/lang/Object;)Lkotlinx/coroutines/i1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catch_0
    move-exception p1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    return-void

    .line 72
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_2
    return-void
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
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method
