.class public Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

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
.method public a(Ljava/lang/Integer;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lb2/d;->onSuccess(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, v1}, Lcom/bofu/common/entity/LoginEntity;->setGender(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->o0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)Landroidx/databinding/ViewDataBinding;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBinding;->i:Landroid/widget/TextView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 40
    .line 41
    sget v2, Lu0/h;->sex_male:I

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v0, 0x2

    .line 55
    if-ne p1, v0, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)Lcom/bofu/common/entity/LoginEntity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v0}, Lcom/bofu/common/entity/LoginEntity;->setGender(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 67
    .line 68
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->p0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)Landroidx/databinding/ViewDataBinding;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBinding;

    .line 73
    .line 74
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBinding;->i:Landroid/widget/TextView;

    .line 75
    .line 76
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 77
    .line 78
    sget v1, Lu0/h;->sex_female:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lb2/d;->onFailure(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$a;->a(Ljava/lang/Integer;)V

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
