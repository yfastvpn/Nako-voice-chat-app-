.class public final Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->M()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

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
.method public a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    :try_start_0
    sget-object v2, Ld2/a;->h1:Ld2/a$a;

    .line 4
    .line 5
    invoke-virtual {v2}, Ld2/a$a;->a()Ld2/a;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCharismaExchangeRatio()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p1

    .line 29
    goto :goto_3

    .line 30
    :cond_0
    move-wide v3, v0

    .line 31
    :goto_0
    invoke-virtual {v2, v3, v4}, Ld2/a;->d2(D)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCrystalExchangeRatio()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    invoke-static {v3}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    move-wide v3, v0

    .line 54
    :goto_1
    invoke-virtual {v2, v3, v4}, Ld2/a;->c2(D)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/bofu/common/entity/VptConfigByKeyEntity;->getCharismaExchangeRatio()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/text/r;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-wide v3, v0

    .line 79
    :goto_2
    invoke-static {v2, v3, v4}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->I(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;D)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_4
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 87
    .line 88
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)D

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    cmpl-double p1, v2, v0

    .line 93
    .line 94
    if-lez p1, :cond_3

    .line 95
    .line 96
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 97
    .line 98
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;->e:Landroid/widget/LinearLayout;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;->e:Landroid/widget/LinearLayout;

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :goto_5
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

.method public onComplete()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->A(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/FragmentVptPearlsBinding;->g:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 10
    .line 11
    sget v2, Lu0/h;->diamond:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v2, 0x64

    .line 18
    .line 19
    int-to-double v2, v2

    .line 20
    iget-object v4, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 21
    .line 22
    invoke-static {v4}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;->D(Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;)D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    mul-double/2addr v2, v4

    .line 27
    invoke-static {v2, v3}, Lcom/bofu/library/utils/i;->a(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a:Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment;

    .line 32
    .line 33
    sget v4, Lu0/h;->gold:I

    .line 34
    .line 35
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "100 "

    .line 45
    .line 46
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v1, " = "

    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, " "

    .line 61
    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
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
    check-cast p1, Lcom/bofu/common/entity/VptConfigByKeyEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptPearlsFragment$c;->a(Lcom/bofu/common/entity/VptConfigByKeyEntity;)V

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
