.class public Ls5/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls5/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls5/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls5/k;


# direct methods
.method public constructor <init>(Ls5/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
.method public onDrag(FF)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 2
    .line 3
    invoke-static {v0}, Ls5/k;->a(Ls5/k;)Ls5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ls5/b;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 15
    .line 16
    invoke-static {v0}, Ls5/k;->b(Ls5/k;)Ls5/i;

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 20
    .line 21
    invoke-static {v0}, Ls5/k;->k(Ls5/k;)Landroid/graphics/Matrix;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 29
    .line 30
    invoke-static {v0}, Ls5/k;->q(Ls5/k;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 34
    .line 35
    invoke-static {v0}, Ls5/k;->r(Ls5/k;)Landroid/widget/ImageView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 44
    .line 45
    invoke-static {v1}, Ls5/k;->s(Ls5/k;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v2, 0x1

    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 53
    .line 54
    invoke-static {v1}, Ls5/k;->a(Ls5/k;)Ls5/b;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ls5/b;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_5

    .line 63
    .line 64
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 65
    .line 66
    invoke-static {v1}, Ls5/k;->t(Ls5/k;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_5

    .line 71
    .line 72
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 73
    .line 74
    invoke-static {v1}, Ls5/k;->u(Ls5/k;)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v3, 0x2

    .line 79
    if-eq v1, v3, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 82
    .line 83
    invoke-static {v1}, Ls5/k;->u(Ls5/k;)I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/high16 v3, 0x3f800000    # 1.0f

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    cmpl-float v1, p1, v3

    .line 92
    .line 93
    if-gez v1, :cond_4

    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 96
    .line 97
    invoke-static {v1}, Ls5/k;->u(Ls5/k;)I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/high16 v4, -0x40800000    # -1.0f

    .line 102
    .line 103
    if-ne v1, v2, :cond_2

    .line 104
    .line 105
    cmpg-float p1, p1, v4

    .line 106
    .line 107
    if-lez p1, :cond_4

    .line 108
    .line 109
    :cond_2
    iget-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 110
    .line 111
    invoke-static {p1}, Ls5/k;->v(Ls5/k;)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    cmpl-float p1, p2, v3

    .line 118
    .line 119
    if-gez p1, :cond_4

    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 122
    .line 123
    invoke-static {p1}, Ls5/k;->v(Ls5/k;)I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-ne p1, v2, :cond_6

    .line 128
    .line 129
    cmpg-float p1, p2, v4

    .line 130
    .line 131
    if-gtz p1, :cond_6

    .line 132
    .line 133
    :cond_4
    if-eqz v0, :cond_6

    .line 134
    .line 135
    const/4 p1, 0x0

    .line 136
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_5
    if-eqz v0, :cond_6

    .line 141
    .line 142
    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 143
    .line 144
    .line 145
    :cond_6
    :goto_0
    return-void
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

.method public onFling(FFFF)V
    .locals 2

    .line 1
    iget-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 2
    .line 3
    new-instance p2, Ls5/k$f;

    .line 4
    .line 5
    invoke-static {p1}, Ls5/k;->r(Ls5/k;)Landroid/widget/ImageView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p2, p1, v0}, Ls5/k$f;-><init>(Ls5/k;Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2}, Ls5/k;->x(Ls5/k;Ls5/k$f;)Ls5/k$f;

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 20
    .line 21
    invoke-static {p1}, Ls5/k;->w(Ls5/k;)Ls5/k$f;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Ls5/k$a;->a:Ls5/k;

    .line 26
    .line 27
    invoke-static {p2}, Ls5/k;->r(Ls5/k;)Landroid/widget/ImageView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p2, v0}, Ls5/k;->c(Ls5/k;Landroid/widget/ImageView;)I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 36
    .line 37
    invoke-static {v0}, Ls5/k;->r(Ls5/k;)Landroid/widget/ImageView;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Ls5/k;->d(Ls5/k;Landroid/widget/ImageView;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    float-to-int p3, p3

    .line 46
    float-to-int p4, p4

    .line 47
    invoke-virtual {p1, p2, v0, p3, p4}, Ls5/k$f;->b(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 51
    .line 52
    invoke-static {p1}, Ls5/k;->r(Ls5/k;)Landroid/widget/ImageView;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p2, p0, Ls5/k$a;->a:Ls5/k;

    .line 57
    .line 58
    invoke-static {p2}, Ls5/k;->w(Ls5/k;)Ls5/k$f;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 63
    .line 64
    .line 65
    return-void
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
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
.end method

.method public onScale(FFF)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls5/k;->K()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ls5/k$a;->a:Ls5/k;

    .line 8
    .line 9
    invoke-static {v1}, Ls5/k;->e(Ls5/k;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-ltz v0, :cond_0

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpg-float v0, p1, v0

    .line 20
    .line 21
    if-gez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 24
    .line 25
    invoke-static {v0}, Ls5/k;->f(Ls5/k;)Ls5/g;

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ls5/k$a;->a:Ls5/k;

    .line 29
    .line 30
    invoke-static {v0}, Ls5/k;->k(Ls5/k;)Landroid/graphics/Matrix;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1, p1, p2, p3}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ls5/k$a;->a:Ls5/k;

    .line 38
    .line 39
    invoke-static {p1}, Ls5/k;->q(Ls5/k;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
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
.end method
