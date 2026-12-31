.class public final Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 10

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->d0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    check-cast p1, Ljava/lang/Iterable;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Lcom/bofu/chat/layam/entity/GameCenterGameEntity;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/GameCenterGameEntity;->getGameId()Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Long;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object v3, v0

    .line 48
    :goto_0
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->c0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v2, v0

    .line 60
    :goto_1
    check-cast v2, Lcom/bofu/chat/layam/entity/GameCenterGameEntity;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move-object v2, v0

    .line 64
    :goto_2
    sget-object v3, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity;->p:Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$a;

    .line 65
    .line 66
    iget-object v4, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 67
    .line 68
    invoke-static {v4}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->c0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_4

    .line 77
    .line 78
    move-object v5, v0

    .line 79
    goto :goto_3

    .line 80
    :cond_4
    move-object v5, p1

    .line 81
    :goto_3
    if-eqz v2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/GameCenterGameEntity;->getIcon()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_5

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    move-object v6, p1

    .line 91
    goto :goto_6

    .line 92
    :cond_6
    :goto_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 93
    .line 94
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->b0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-nez v1, :cond_7

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_7
    move-object v0, p1

    .line 106
    :goto_5
    move-object v6, v0

    .line 107
    :goto_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->d0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 114
    .line 115
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->e0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->this$0:Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;

    .line 120
    .line 121
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;->a0(Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual/range {v3 .. v9}, Lcom/bofu/chat/layam/page/activity/me/GameCenterBillActivity$a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/me/GameCenterActivity$f;->b(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
