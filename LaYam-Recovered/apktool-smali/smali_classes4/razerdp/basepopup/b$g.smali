.class public Lrazerdp/basepopup/b$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/basepopup/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "g"
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Z

.field public c:F

.field public d:F

.field public e:I

.field public f:I

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Landroid/graphics/Rect;

.field public k:Landroid/graphics/Rect;

.field public final synthetic l:Lrazerdp/basepopup/b;


# direct methods
.method public constructor <init>(Lrazerdp/basepopup/b;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrazerdp/basepopup/b$g;->l:Lrazerdp/basepopup/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lrazerdp/basepopup/b$g;->j:Landroid/graphics/Rect;

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Rect;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lrazerdp/basepopup/b$g;->k:Landroid/graphics/Rect;

    .line 19
    .line 20
    iput-object p2, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 21
    .line 22
    return-void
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
.end method

.method public static synthetic a(Lrazerdp/basepopup/b$g;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lrazerdp/basepopup/b$g;->b:Z

    .line 2
    .line 3
    return p0
    .line 4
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
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lrazerdp/basepopup/b$g;->b:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lrazerdp/basepopup/b$g;->j:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrazerdp/basepopup/b$g;->e()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lrazerdp/basepopup/b$g;->b:Z

    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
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

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lrazerdp/basepopup/b$g;->b:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lrazerdp/basepopup/b$g;->b:Z

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public final d(Landroid/view/View;ZZ)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lrazerdp/basepopup/b$g;->l:Lrazerdp/basepopup/b;

    .line 8
    .line 9
    iget-object p1, p1, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 10
    .line 11
    invoke-virtual {p1}, Lrazerdp/basepopup/BasePopupWindow;->l()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lrazerdp/basepopup/b$g;->l:Lrazerdp/basepopup/b;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lrazerdp/basepopup/b;->e(Z)V

    .line 20
    .line 21
    .line 22
    return v0

    .line 23
    :cond_0
    if-nez p2, :cond_1

    .line 24
    .line 25
    if-eqz p3, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lrazerdp/basepopup/b$g;->l:Lrazerdp/basepopup/b;

    .line 28
    .line 29
    iget-object p2, p2, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 30
    .line 31
    invoke-virtual {p2}, Lrazerdp/basepopup/BasePopupWindow;->l()Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lrazerdp/basepopup/b$g;->l:Lrazerdp/basepopup/b;

    .line 38
    .line 39
    iget-object p2, p2, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 40
    .line 41
    invoke-virtual {p2, p1, v1}, Lrazerdp/basepopup/BasePopupWindow;->W(Landroid/view/View;Z)V

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    return v1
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
.end method

.method public e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget-object v4, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    iget-object v5, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v5}, Landroid/view/View;->isShown()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget v6, p0, Lrazerdp/basepopup/b$g;->c:F

    .line 41
    .line 42
    cmpl-float v6, v0, v6

    .line 43
    .line 44
    const/4 v7, 0x1

    .line 45
    if-nez v6, :cond_1

    .line 46
    .line 47
    iget v6, p0, Lrazerdp/basepopup/b$g;->d:F

    .line 48
    .line 49
    cmpl-float v6, v1, v6

    .line 50
    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    iget v6, p0, Lrazerdp/basepopup/b$g;->e:I

    .line 54
    .line 55
    if-ne v2, v6, :cond_1

    .line 56
    .line 57
    iget v6, p0, Lrazerdp/basepopup/b$g;->f:I

    .line 58
    .line 59
    if-ne v3, v6, :cond_1

    .line 60
    .line 61
    iget v6, p0, Lrazerdp/basepopup/b$g;->g:I

    .line 62
    .line 63
    if-eq v4, v6, :cond_2

    .line 64
    .line 65
    :cond_1
    iget-boolean v6, p0, Lrazerdp/basepopup/b$g;->b:Z

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    move v6, v7

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v6, 0x0

    .line 72
    :goto_0
    iput-boolean v6, p0, Lrazerdp/basepopup/b$g;->i:Z

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    iget-object v6, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 77
    .line 78
    iget-object v8, p0, Lrazerdp/basepopup/b$g;->k:Landroid/graphics/Rect;

    .line 79
    .line 80
    invoke-virtual {v6, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 81
    .line 82
    .line 83
    iget-object v6, p0, Lrazerdp/basepopup/b$g;->k:Landroid/graphics/Rect;

    .line 84
    .line 85
    iget-object v8, p0, Lrazerdp/basepopup/b$g;->j:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_3

    .line 92
    .line 93
    iget-object v6, p0, Lrazerdp/basepopup/b$g;->j:Landroid/graphics/Rect;

    .line 94
    .line 95
    iget-object v8, p0, Lrazerdp/basepopup/b$g;->k:Landroid/graphics/Rect;

    .line 96
    .line 97
    invoke-virtual {v6, v8}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 101
    .line 102
    iget-boolean v8, p0, Lrazerdp/basepopup/b$g;->h:Z

    .line 103
    .line 104
    invoke-virtual {p0, v6, v8, v5}, Lrazerdp/basepopup/b$g;->d(Landroid/view/View;ZZ)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_3

    .line 109
    .line 110
    iput-boolean v7, p0, Lrazerdp/basepopup/b$g;->i:Z

    .line 111
    .line 112
    :cond_3
    iput v0, p0, Lrazerdp/basepopup/b$g;->c:F

    .line 113
    .line 114
    iput v1, p0, Lrazerdp/basepopup/b$g;->d:F

    .line 115
    .line 116
    iput v2, p0, Lrazerdp/basepopup/b$g;->e:I

    .line 117
    .line 118
    iput v3, p0, Lrazerdp/basepopup/b$g;->f:I

    .line 119
    .line 120
    iput v4, p0, Lrazerdp/basepopup/b$g;->g:I

    .line 121
    .line 122
    iput-boolean v5, p0, Lrazerdp/basepopup/b$g;->h:Z

    .line 123
    .line 124
    return-void
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method

.method public onPreDraw()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {p0}, Lrazerdp/basepopup/b$g;->e()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lrazerdp/basepopup/b$g;->i:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lrazerdp/basepopup/b$g;->l:Lrazerdp/basepopup/b;

    .line 15
    .line 16
    iget-object v2, p0, Lrazerdp/basepopup/b$g;->a:Landroid/view/View;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v0, v2, v3}, Lrazerdp/basepopup/b;->y0(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return v1
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method
