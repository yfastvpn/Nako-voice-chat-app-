.class public Lcom/bofu/library/widget/BarrageView$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/library/widget/BarrageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/widget/BarrageView;


# direct methods
.method public constructor <init>(Lcom/bofu/library/widget/BarrageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v0, 0x3e9

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_1

    .line 9
    .line 10
    :pswitch_0
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->b(Lcom/bofu/library/widget/BarrageView;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string v1, "CODE_END"

    .line 17
    .line 18
    invoke-static {p1, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->f(Lcom/bofu/library/widget/BarrageView;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->c(Lcom/bofu/library/widget/BarrageView;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v1}, Lcom/bofu/library/widget/BarrageView;->j(Lcom/bofu/library/widget/BarrageView;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->e(Lcom/bofu/library/widget/BarrageView;)Landroid/os/Handler;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->g(Lcom/bofu/library/widget/BarrageView;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->d(Lcom/bofu/library/widget/BarrageView;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 71
    .line 72
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->c(Lcom/bofu/library/widget/BarrageView;)I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/bofu/library/widget/BarrageView;->d(Lcom/bofu/library/widget/BarrageView;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-ge p1, v1, :cond_1

    .line 87
    .line 88
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->k(Lcom/bofu/library/widget/BarrageView;)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 94
    .line 95
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->c(Lcom/bofu/library/widget/BarrageView;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    invoke-static {p1, v1}, Lcom/bofu/library/widget/BarrageView;->j(Lcom/bofu/library/widget/BarrageView;I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->h(Lcom/bofu/library/widget/BarrageView;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 111
    .line 112
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->i(Lcom/bofu/library/widget/BarrageView;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v3

    .line 116
    sub-long/2addr v1, v3

    .line 117
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->i(Lcom/bofu/library/widget/BarrageView;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    const-wide/16 v5, 0x0

    .line 124
    .line 125
    cmp-long p1, v1, v5

    .line 126
    .line 127
    if-lez p1, :cond_0

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    long-to-double v1, v1

    .line 134
    mul-double/2addr v5, v1

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    const-wide/16 v5, 0x0

    .line 137
    .line 138
    :goto_0
    double-to-long v1, v5

    .line 139
    add-long/2addr v3, v1

    .line 140
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 141
    .line 142
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->e(Lcom/bofu/library/widget/BarrageView;)Landroid/os/Handler;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 151
    .line 152
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->e(Lcom/bofu/library/widget/BarrageView;)Landroid/os/Handler;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    const/16 v0, 0x3ea

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :pswitch_2
    iget-object p1, p0, Lcom/bofu/library/widget/BarrageView$a;->a:Lcom/bofu/library/widget/BarrageView;

    .line 163
    .line 164
    invoke-static {p1}, Lcom/bofu/library/widget/BarrageView;->e(Lcom/bofu/library/widget/BarrageView;)Landroid/os/Handler;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 169
    .line 170
    .line 171
    :cond_2
    :goto_1
    return-void

    .line 172
    nop

    .line 173
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
