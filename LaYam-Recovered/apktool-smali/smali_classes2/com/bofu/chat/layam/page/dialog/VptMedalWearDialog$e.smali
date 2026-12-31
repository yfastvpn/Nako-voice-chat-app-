.class public final Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $index:I

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;I)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->$index:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 2

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->$index:I

    .line 17
    .line 18
    if-le p1, v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->$index:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v0, "mMedalList[index]"

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast p1, Lcom/bofu/chat/layam/entity/VptMedalDetailEntity;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Ljava/util/ArrayList;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->u(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/page/adapter/VptMedalWearDialogAdapter;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->v(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_0

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->w(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;Z)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;->u:Landroid/widget/TextView;

    .line 84
    .line 85
    sget v1, Lu0/c;->btn_medal_save:I

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->B()Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;->r:Landroid/widget/TextView;

    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;->q(Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog;)Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogVptMedalWearBinding;->r:Landroid/widget/TextView;

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_0
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMedalWearDialog$e;->b(Landroid/widget/ImageView;)V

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
