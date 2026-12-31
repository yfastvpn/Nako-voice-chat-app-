.class public Lcom/bofu/common/widget/RippleView;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/widget/RippleView$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:F

.field public e:Ljava/util/List;

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static a(Landroid/content/Context;F)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    mul-float/2addr p1, p0

    .line 12
    const/high16 p0, 0x3f000000    # 0.5f

    .line 13
    .line 14
    add-float/2addr p1, p0

    .line 15
    float-to-int p0, p1

    .line 16
    return p0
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
.method public final b(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/common/widget/RippleView;->e:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/bofu/common/widget/RippleView$a;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bofu/common/widget/RippleView;->b:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v3, v1, Lcom/bofu/common/widget/RippleView$a;->b:I

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/bofu/common/widget/RippleView;->c:F

    .line 30
    .line 31
    const/high16 v3, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v2, v3

    .line 34
    iget v4, p0, Lcom/bofu/common/widget/RippleView;->d:F

    .line 35
    .line 36
    div-float/2addr v4, v3

    .line 37
    iget v5, v1, Lcom/bofu/common/widget/RippleView$a;->a:I

    .line 38
    .line 39
    int-to-float v5, v5

    .line 40
    iget-object v6, p0, Lcom/bofu/common/widget/RippleView;->b:Landroid/graphics/Paint;

    .line 41
    .line 42
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    sub-float/2addr v5, v6

    .line 47
    iget-object v6, p0, Lcom/bofu/common/widget/RippleView;->b:Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    iget v2, v1, Lcom/bofu/common/widget/RippleView$a;->a:I

    .line 53
    .line 54
    int-to-float v4, v2

    .line 55
    iget v5, p0, Lcom/bofu/common/widget/RippleView;->c:F

    .line 56
    .line 57
    div-float v3, v5, v3

    .line 58
    .line 59
    cmpl-float v3, v4, v3

    .line 60
    .line 61
    if-lez v3, :cond_0

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-boolean v3, p0, Lcom/bofu/common/widget/RippleView;->i:Z

    .line 68
    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    int-to-double v3, v2

    .line 72
    float-to-double v5, v5

    .line 73
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 74
    .line 75
    div-double/2addr v5, v7

    .line 76
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    div-double v5, v7, v5

    .line 82
    .line 83
    mul-double/2addr v3, v5

    .line 84
    sub-double/2addr v7, v3

    .line 85
    double-to-int v3, v7

    .line 86
    iput v3, v1, Lcom/bofu/common/widget/RippleView$a;->b:I

    .line 87
    .line 88
    :cond_1
    iget v3, p0, Lcom/bofu/common/widget/RippleView;->f:I

    .line 89
    .line 90
    add-int/2addr v2, v3

    .line 91
    iput v2, v1, Lcom/bofu/common/widget/RippleView$a;->a:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, p0, Lcom/bofu/common/widget/RippleView;->e:Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-lez v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lcom/bofu/common/widget/RippleView;->e:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/lit8 v1, v1, -0x1

    .line 109
    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/bofu/common/widget/RippleView$a;

    .line 115
    .line 116
    iget v0, v0, Lcom/bofu/common/widget/RippleView$a;->a:I

    .line 117
    .line 118
    iget-object v1, p0, Lcom/bofu/common/widget/RippleView;->a:Landroid/content/Context;

    .line 119
    .line 120
    iget v2, p0, Lcom/bofu/common/widget/RippleView;->g:I

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    invoke-static {v1, v2}, Lcom/bofu/common/widget/RippleView;->a(Landroid/content/Context;F)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-le v0, v1, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lcom/bofu/common/widget/RippleView;->e:Ljava/util/List;

    .line 130
    .line 131
    new-instance v1, Lcom/bofu/common/widget/RippleView$a;

    .line 132
    .line 133
    iget v2, p0, Lcom/bofu/common/widget/RippleView;->h:I

    .line 134
    .line 135
    const/16 v3, 0xff

    .line 136
    .line 137
    invoke-direct {v1, v2, v3}, Lcom/bofu/common/widget/RippleView$a;-><init>(II)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    .line 148
    .line 149
    return-void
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

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/bofu/common/widget/RippleView;->j:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/bofu/common/widget/RippleView;->b(Landroid/graphics/Canvas;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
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

.method public onMeasure(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/high16 v2, 0x42f00000    # 120.0f

    .line 21
    .line 22
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    if-ne v0, v3, :cond_0

    .line 25
    .line 26
    int-to-float p1, p1

    .line 27
    iput p1, p0, Lcom/bofu/common/widget/RippleView;->c:F

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/bofu/common/widget/RippleView;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/bofu/common/widget/RippleView;->a(Landroid/content/Context;F)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-float p1, p1

    .line 37
    iput p1, p0, Lcom/bofu/common/widget/RippleView;->c:F

    .line 38
    .line 39
    :goto_0
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    int-to-float p1, p2

    .line 42
    iput p1, p0, Lcom/bofu/common/widget/RippleView;->d:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/bofu/common/widget/RippleView;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-static {p1, v2}, Lcom/bofu/common/widget/RippleView;->a(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iput p1, p0, Lcom/bofu/common/widget/RippleView;->d:F

    .line 53
    .line 54
    :goto_1
    iget p1, p0, Lcom/bofu/common/widget/RippleView;->c:F

    .line 55
    .line 56
    float-to-int p1, p1

    .line 57
    iget p2, p0, Lcom/bofu/common/widget/RippleView;->d:F

    .line 58
    .line 59
    float-to-int p2, p2

    .line 60
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 61
    .line 62
    .line 63
    return-void
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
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
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
.end method
