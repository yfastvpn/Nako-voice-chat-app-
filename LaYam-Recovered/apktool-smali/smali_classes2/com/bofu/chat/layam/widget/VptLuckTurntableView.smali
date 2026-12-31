.class public Lcom/bofu/chat/layam/widget/VptLuckTurntableView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

.field public b:Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

.field public c:Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

.field public d:Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

.field public e:Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

.field public f:Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

.field public g:Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

.field public h:Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

.field public i:Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

.field public j:Landroid/os/Handler;

.field public k:Ljava/util/ArrayList;

.field public l:Landroid/widget/RelativeLayout;

.field public m:Ljava/util/List;

.field public n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->j:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance p2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 24
    .line 25
    const/16 p2, 0x7d0

    .line 26
    .line 27
    iput p2, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->n:I

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->c(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    return-void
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

.method public static bridge synthetic a(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public b(Ljava/util/List;I)Landroid/util/Pair;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-le p2, v0, :cond_0

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/bofu/common/entity/MemberListDTO;

    .line 16
    .line 17
    new-instance v0, Landroid/util/Pair;

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return-object p1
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

.method public final c(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget v0, Lu0/e;->view_luck_turntable:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget v0, Lu0/d;->luckResult1:I

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 21
    .line 22
    sget v0, Lu0/d;->luckResult2:I

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b:Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

    .line 31
    .line 32
    sget v0, Lu0/d;->luckResult3:I

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->c:Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

    .line 41
    .line 42
    sget v0, Lu0/d;->luckResult4:I

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d:Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

    .line 51
    .line 52
    sget v0, Lu0/d;->luckResult5:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

    .line 59
    .line 60
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->e:Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

    .line 61
    .line 62
    sget v0, Lu0/d;->luckResult6:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->f:Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

    .line 71
    .line 72
    sget v0, Lu0/d;->luckResult7:I

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

    .line 79
    .line 80
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->g:Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

    .line 81
    .line 82
    sget v0, Lu0/d;->luckResult8:I

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

    .line 89
    .line 90
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->h:Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

    .line 91
    .line 92
    sget v0, Lu0/d;->luckResult9:I

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

    .line 99
    .line 100
    iput-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->i:Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b:Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->c:Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d:Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->e:Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->f:Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 151
    .line 152
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->g:Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->h:Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->i:Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget v0, Lu0/d;->rlTurn:I

    .line 172
    .line 173
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/RelativeLayout;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->l:Landroid/widget/RelativeLayout;

    .line 180
    .line 181
    return-void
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

.method public d(JIILb2/c;)V
    .locals 12

    .line 1
    move-object v8, p0

    .line 2
    move-wide v3, p1

    .line 3
    move v5, p3

    .line 4
    const/4 v9, 0x0

    .line 5
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    sget v0, Lu0/h;->not_enough_people:I

    .line 15
    .line 16
    invoke-static {v0}, Lcom/blankj/utilcode/util/k0;->b(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->s(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->e(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-lez v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v2, "startWheel\u65b9\u6cd5\uff1a\u8d62\u5bb6 winnerUserId\uff1a"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v2, "   \u603b\u4eba\u6570\uff1a"

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-array v2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object v0, v2, v9

    .line 71
    .line 72
    invoke-static {v2}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    packed-switch v0, :pswitch_data_0

    .line 82
    .line 83
    .line 84
    goto/16 :goto_2

    .line 85
    .line 86
    :pswitch_0
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 87
    .line 88
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->i:Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;->setRotateDuration(I)V

    .line 97
    .line 98
    .line 99
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->i:Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

    .line 100
    .line 101
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$h;

    .line 102
    .line 103
    move-object v0, v11

    .line 104
    move-object v1, p0

    .line 105
    move-wide v3, p1

    .line 106
    move v5, p3

    .line 107
    move/from16 v6, p4

    .line 108
    .line 109
    move-object/from16 v7, p5

    .line 110
    .line 111
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$h;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;->b(ILb2/c;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_2

    .line 118
    .line 119
    :pswitch_1
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 120
    .line 121
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-eqz v2, :cond_3

    .line 126
    .line 127
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->h:Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

    .line 128
    .line 129
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;->setRotateDuration(I)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->h:Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

    .line 133
    .line 134
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$g;

    .line 135
    .line 136
    move-object v0, v11

    .line 137
    move-object v1, p0

    .line 138
    move-wide v3, p1

    .line 139
    move v5, p3

    .line 140
    move/from16 v6, p4

    .line 141
    .line 142
    move-object/from16 v7, p5

    .line 143
    .line 144
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$g;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;->b(ILb2/c;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :pswitch_2
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 153
    .line 154
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    if-eqz v2, :cond_3

    .line 159
    .line 160
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->g:Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

    .line 161
    .line 162
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;->setRotateDuration(I)V

    .line 163
    .line 164
    .line 165
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->g:Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

    .line 166
    .line 167
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 168
    .line 169
    move-object v0, v11

    .line 170
    move-object v1, p0

    .line 171
    move-wide v3, p1

    .line 172
    move v5, p3

    .line 173
    move/from16 v6, p4

    .line 174
    .line 175
    move-object/from16 v7, p5

    .line 176
    .line 177
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;->b(ILb2/c;)V

    .line 181
    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :pswitch_3
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-eqz v2, :cond_3

    .line 192
    .line 193
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->f:Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

    .line 194
    .line 195
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;->setRotateDuration(I)V

    .line 196
    .line 197
    .line 198
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->f:Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

    .line 199
    .line 200
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$e;

    .line 201
    .line 202
    move-object v0, v11

    .line 203
    move-object v1, p0

    .line 204
    move-wide v3, p1

    .line 205
    move v5, p3

    .line 206
    move/from16 v6, p4

    .line 207
    .line 208
    move-object/from16 v7, p5

    .line 209
    .line 210
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$e;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;->b(ILb2/c;)V

    .line 214
    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :pswitch_4
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 219
    .line 220
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    if-eqz v2, :cond_3

    .line 225
    .line 226
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->e:Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

    .line 227
    .line 228
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;->setRotateDuration(I)V

    .line 229
    .line 230
    .line 231
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->e:Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

    .line 232
    .line 233
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$d;

    .line 234
    .line 235
    move-object v0, v11

    .line 236
    move-object v1, p0

    .line 237
    move-wide v3, p1

    .line 238
    move v5, p3

    .line 239
    move/from16 v6, p4

    .line 240
    .line 241
    move-object/from16 v7, p5

    .line 242
    .line 243
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$d;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;->b(ILb2/c;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_5
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 252
    .line 253
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d:Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

    .line 260
    .line 261
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;->setRotateDuration(I)V

    .line 262
    .line 263
    .line 264
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d:Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

    .line 265
    .line 266
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$c;

    .line 267
    .line 268
    move-object v0, v11

    .line 269
    move-object v1, p0

    .line 270
    move-wide v3, p1

    .line 271
    move v5, p3

    .line 272
    move/from16 v6, p4

    .line 273
    .line 274
    move-object/from16 v7, p5

    .line 275
    .line 276
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$c;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;->b(ILb2/c;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :pswitch_6
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 284
    .line 285
    invoke-virtual {p0, v0, v9}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b(Ljava/util/List;I)Landroid/util/Pair;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    if-eqz v2, :cond_3

    .line 290
    .line 291
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->c:Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

    .line 292
    .line 293
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;->setRotateDuration(I)V

    .line 294
    .line 295
    .line 296
    iget-object v10, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->c:Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

    .line 297
    .line 298
    new-instance v11, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$b;

    .line 299
    .line 300
    move-object v0, v11

    .line 301
    move-object v1, p0

    .line 302
    move-wide v3, p1

    .line 303
    move v5, p3

    .line 304
    move/from16 v6, p4

    .line 305
    .line 306
    move-object/from16 v7, p5

    .line 307
    .line 308
    invoke-direct/range {v0 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$b;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Landroid/util/Pair;JIILb2/c;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v10, v9, v11}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;->b(ILb2/c;)V

    .line 312
    .line 313
    .line 314
    goto :goto_2

    .line 315
    :pswitch_7
    move v0, v9

    .line 316
    :goto_0
    iget-object v2, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 317
    .line 318
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-ge v0, v2, :cond_2

    .line 323
    .line 324
    iget-object v2, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Lcom/bofu/common/entity/MemberListDTO;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/bofu/common/entity/MemberListDTO;->getUserId()J

    .line 333
    .line 334
    .line 335
    move-result-wide v6

    .line 336
    cmp-long v6, v6, v3

    .line 337
    .line 338
    if-eqz v6, :cond_1

    .line 339
    .line 340
    invoke-virtual {v2}, Lcom/bofu/common/entity/MemberListDTO;->getNickname()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    move v9, v0

    .line 345
    goto :goto_1

    .line 346
    :cond_1
    add-int/2addr v0, v1

    .line 347
    goto :goto_0

    .line 348
    :cond_2
    const-string v1, ""

    .line 349
    .line 350
    :goto_1
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b:Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

    .line 351
    .line 352
    invoke-virtual {v0, p3}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;->setRotateDuration(I)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v8, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b:Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

    .line 356
    .line 357
    new-instance v2, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$a;

    .line 358
    .line 359
    move/from16 v3, p4

    .line 360
    .line 361
    move-object/from16 v4, p5

    .line 362
    .line 363
    invoke-direct {v2, p0, v1, v4, v3}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$a;-><init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;Ljava/lang/String;Lb2/c;I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v9, v2}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;->b(ILb2/c;)V

    .line 367
    .line 368
    .line 369
    :cond_3
    :goto_2
    return-void

    .line 370
    nop

    .line 371
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    .line 512
    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    .line 538
    .line 539
    .line 540
    .line 541
    .line 542
    .line 543
    .line 544
    .line 545
    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    .line 639
    .line 640
    .line 641
    .line 642
    .line 643
    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
.end method

.method public e(Ljava/util/List;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "updateImageUrls \u6267\u884c\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    new-array v2, v1, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    aput-object v0, v2, v3

    .line 27
    .line 28
    invoke-static {v2}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->m:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;->b()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_2

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-lt v0, v2, :cond_3

    .line 108
    .line 109
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->k:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    sub-int/2addr v2, v1

    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Landroid/view/View;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    packed-switch v0, :pswitch_data_0

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :pswitch_0
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->i:Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;

    .line 134
    .line 135
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel9View;->setImageUrls(Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :pswitch_1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->h:Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;

    .line 140
    .line 141
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel8View;->setImageUrls(Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :pswitch_2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->g:Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel7View;->setImageUrls(Ljava/util/List;)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_3
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->f:Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel6View;->setImageUrls(Ljava/util/List;)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_4
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->e:Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;

    .line 158
    .line 159
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel5View;->setImageUrls(Ljava/util/List;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_5
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d:Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel4View;->setImageUrls(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_6
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->c:Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;

    .line 170
    .line 171
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel3View;->setImageUrls(Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_7
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->b:Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;

    .line 176
    .line 177
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel2View;->setImageUrls(Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_8
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a:Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;

    .line 182
    .line 183
    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/widget/VptLuckGameWheel1View;->setImageUrls(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    :cond_3
    :goto_2
    return-void

    .line 187
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
.end method
