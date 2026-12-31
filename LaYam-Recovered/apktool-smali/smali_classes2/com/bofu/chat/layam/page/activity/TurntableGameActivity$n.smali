.class public final Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->m1(Lcom/bofu/chat/layam/widget/TurntableSkuView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

.field public final synthetic b:Lcom/bofu/chat/layam/widget/TurntableSkuView;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Lcom/bofu/chat/layam/widget/TurntableSkuView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->b:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public a(Ljava/lang/Long;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 2
    .line 3
    const-string v1, "Join successful"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->v0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->j0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;)Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityTurntableGameBinding;->r:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->w0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Ljava/lang/Long;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->b:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 29
    .line 30
    iget v0, p1, Lcom/bofu/chat/layam/widget/TurntableSkuView;->h:I

    .line 31
    .line 32
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    iput v0, p1, Lcom/bofu/chat/layam/widget/TurntableSkuView;->h:I

    .line 35
    .line 36
    if-lez v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuNum()Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v2, "X "

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->b:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuNum()Landroid/widget/TextView;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lcom/daimajia/androidanimations/library/Techniques;->StandUp:Lcom/daimajia/androidanimations/library/Techniques;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-wide/16 v0, 0x3e8

    .line 79
    .line 80
    invoke-virtual {p1, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/16 v0, 0x64

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->repeat(I)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->b:Lcom/bofu/chat/layam/widget/TurntableSkuView;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuNum()Landroid/widget/TextView;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/TurntableSkuView;->getSkuNum()Landroid/widget/TextView;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const/16 v0, 0x8

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    :goto_0
    return-void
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
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->a:Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;

    .line 12
    .line 13
    const-string p2, "Fail to play the game"

    .line 14
    .line 15
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;->v0(Lcom/bofu/chat/layam/page/activity/TurntableGameActivity;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/TurntableGameActivity$n;->a(Ljava/lang/Long;)V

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
