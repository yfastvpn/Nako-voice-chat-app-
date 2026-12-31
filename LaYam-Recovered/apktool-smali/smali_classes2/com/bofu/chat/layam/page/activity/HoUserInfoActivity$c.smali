.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
    .locals 3

    .line 1
    const-string v0, "accounts"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;->a:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/bofu/common/helper/v;->c(Ljava/lang/String;)Lcom/netease/nimlib/sdk/event/model/Event;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/netease/nimlib/sdk/event/model/Event;->getEventValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, p1}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/bofu/common/entity/UserEntity;->getStatus()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Lt1/a;->a(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 67
    .line 68
    sget v0, Lu0/c;->ho_bg_onlines_status_bg:I

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 78
    .line 79
    sget v0, Lu0/h;->online:I

    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 93
    .line 94
    sget v0, Lu0/b;->color_online_1EE781:I

    .line 95
    .line 96
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_0
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x2

    .line 112
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/UserEntity;->setStatus(I)V

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 120
    .line 121
    sget v0, Lu0/c;->ho_bg_onlines_status_bg:I

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 131
    .line 132
    sget v0, Lu0/h;->busy:I

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->e0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityUserInfoBinding;->J:Landroid/widget/TextView;

    .line 146
    .line 147
    sget v0, Lu0/b;->color_busy_E71E94:I

    .line 148
    .line 149
    invoke-static {v0}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    :cond_1
    :goto_0
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$c;->a(Ljava/util/List;)V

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
