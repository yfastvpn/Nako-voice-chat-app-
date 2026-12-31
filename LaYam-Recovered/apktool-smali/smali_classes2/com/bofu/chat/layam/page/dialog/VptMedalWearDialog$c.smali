.class public final Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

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
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move v3, v1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_4

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    add-int/lit8 v5, v3, 0x1

    .line 25
    .line 26
    if-gez v3, :cond_0

    .line 27
    .line 28
    invoke-static {}, Lkotlin/collections/m;->t()V

    .line 29
    .line 30
    .line 31
    :cond_0
    check-cast v4, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move v6, v1

    .line 42
    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 53
    .line 54
    invoke-virtual {v4}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getId()Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7}, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;->getId()Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v8, v7}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    move v6, v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    if-nez v6, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_3
    move v3, v5

    .line 80
    goto :goto_0

    .line 81
    :cond_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    xor-int/2addr p1, v0

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 95
    .line 96
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/page/adapter/VptMedalWearDialogAdapter;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 122
    .line 123
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;->r:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 134
    .line 135
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;->r:Landroid/widget/TextView;

    .line 140
    .line 141
    const/16 v0, 0x8

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    :goto_2
    return-void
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

    const-string v0, "errorCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "errorMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$c;->a(Ljava/util/List;)V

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
