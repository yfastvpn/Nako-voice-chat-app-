.class public final Lcom/esafirm/imagepicker/features/recyclers/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;

.field public final b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

.field public c:Landroidx/recyclerview/widget/GridLayoutManager;

.field public d:Lcom/esafirm/imagepicker/view/GridSpacingItemDecoration;

.field public e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

.field public f:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

.field public g:Landroid/os/Parcelable;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/esafirm/imagepicker/features/ImagePickerConfig;I)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lcom/esafirm/imagepicker/features/recyclers/a;->c(I)V

    .line 19
    .line 20
    .line 21
    return-void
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

.method public static final synthetic a(Lcom/esafirm/imagepicker/features/recyclers/a;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static final synthetic b(Lcom/esafirm/imagepicker/features/recyclers/a;Landroid/os/Parcelable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->g:Landroid/os/Parcelable;

    .line 2
    .line 3
    return-void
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
.method public final c(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x5

    .line 7
    :goto_0
    iput v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->h:I

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const/4 p1, 0x4

    .line 14
    :goto_1
    iput p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->i:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->s()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->j()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->i:I

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    iget p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->h:I

    .line 34
    .line 35
    :goto_2
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/recyclers/a;->q(I)V

    .line 57
    .line 58
    .line 59
    return-void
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
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "Must call setupAdapters first!"

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final e()Landroid/content/Context;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "recyclerView.context"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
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
.end method

.method public final f()Landroid/os/Parcelable;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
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
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string v0, "imageAdapter"

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->k()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public final h()Ljava/lang/String;
    .locals 8

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    sget-object v0, La5/a;->a:La5/a;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, La5/a;->b(Landroid/content/Context;Lcom/esafirm/imagepicker/features/ImagePickerConfig;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v3, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->o()Lcom/esafirm/imagepicker/features/h;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    sget-object v4, Lcom/esafirm/imagepicker/features/h;->a:Lcom/esafirm/imagepicker/features/h;

    .line 30
    .line 31
    if-ne v3, v4, :cond_1

    .line 32
    .line 33
    sget-object v0, La5/a;->a:La5/a;

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-object v2, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, La5/a;->c(Landroid/content/Context;Lcom/esafirm/imagepicker/features/ImagePickerConfig;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    iget-object v3, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 47
    .line 48
    if-nez v3, :cond_2

    .line 49
    .line 50
    const-string v3, "imageAdapter"

    .line 51
    .line 52
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    :cond_2
    invoke-virtual {v3}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->k()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget-object v4, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 65
    .line 66
    invoke-virtual {v4}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->m()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-static {v4}, Lkotlin/text/t;->t(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez v3, :cond_4

    .line 80
    .line 81
    sget-object v0, La5/a;->a:La5/a;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, La5/a;->c(Landroid/content/Context;Lcom/esafirm/imagepicker/features/ImagePickerConfig;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    return-object v0

    .line 94
    :cond_4
    :goto_0
    iget-object v4, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 95
    .line 96
    invoke-virtual {v4}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->n()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    const/16 v5, 0x3e7

    .line 101
    .line 102
    const-string v6, "format(format, *args)"

    .line 103
    .line 104
    if-ne v4, v5, :cond_5

    .line 105
    .line 106
    sget-object v0, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget v4, Lv4/f;->ef_selected:I

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string v4, "context.getString(R.string.ef_selected)"

    .line 119
    .line 120
    invoke-static {v0, v4}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    new-array v4, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v3, v4, v1

    .line 130
    .line 131
    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    sget-object v4, Lkotlin/jvm/internal/h0;->a:Lkotlin/jvm/internal/h0;

    .line 144
    .line 145
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    sget v5, Lv4/f;->ef_selected_with_limit:I

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, "context.getString(R.string.ef_selected_with_limit)"

    .line 156
    .line 157
    invoke-static {v4, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v5, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 165
    .line 166
    invoke-virtual {v5}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->n()I

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    new-array v7, v0, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v7, v1

    .line 177
    .line 178
    aput-object v5, v7, v2

    .line 179
    .line 180
    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :goto_1
    return-object v0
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
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
.end method

.method public final i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/esafirm/imagepicker/features/recyclers/a;->n(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "imageAdapter"

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v1

    .line 30
    :goto_0
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->setData(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return v0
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
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    instance-of v0, v0, Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 23
    :goto_1
    return v0
    .line 24
.end method

.method public final k()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "imageAdapter"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->k()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x1

    .line 28
    xor-int/2addr v0, v1

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->q()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->c()Lcom/esafirm/imagepicker/features/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v2, Lcom/esafirm/imagepicker/features/k;->b:Lcom/esafirm/imagepicker/features/k;

    .line 46
    .line 47
    if-eq v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->c()Lcom/esafirm/imagepicker/features/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v2, Lcom/esafirm/imagepicker/features/k;->d:Lcom/esafirm/imagepicker/features/k;

    .line 56
    .line 57
    if-eq v0, v2, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v1, 0x0

    .line 61
    :goto_0
    return v1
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
.end method

.method public final l(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 7
    .line 8
    .line 9
    return-void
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

.method public final m(Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->o()Lcom/esafirm/imagepicker/features/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/esafirm/imagepicker/features/h;->b:Lcom/esafirm/imagepicker/features/h;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "imageAdapter"

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    :goto_0
    invoke-virtual {v2}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->k()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->n()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-lt v0, v1, :cond_4

    .line 38
    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget v0, Lv4/f;->ef_msg_limit_images:I

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_1
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->o()Lcom/esafirm/imagepicker/features/h;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v0, Lcom/esafirm/imagepicker/features/h;->a:Lcom/esafirm/imagepicker/features/h;

    .line 63
    .line 64
    if-ne p1, v0, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 67
    .line 68
    if-nez p1, :cond_2

    .line 69
    .line 70
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    :cond_2
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->k()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lez p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 85
    .line 86
    if-nez p1, :cond_3

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v2, p1

    .line 93
    :goto_1
    invoke-virtual {v2}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->q()V

    .line 94
    .line 95
    .line 96
    :cond_4
    const/4 p1, 0x1

    .line 97
    return p1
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

.method public final n(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->f:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "folderAdapter"

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;->setData(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    iget p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->i:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/recyclers/a;->q(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->f:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->g:Landroid/os/Parcelable;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 39
    .line 40
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->i:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->g:Landroid/os/Parcelable;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public final o(Ljava/util/List;)V
    .locals 3

    .line 1
    const-string v0, "images"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const-string v2, "imageAdapter"

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->setData(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    iget p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->h:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/recyclers/a;->q(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, v0

    .line 36
    :goto_0
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 37
    .line 38
    .line 39
    return-void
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
.end method

.method public final p(Lfe/l;)V
    .locals 1

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string v0, "imageAdapter"

    .line 14
    .line 15
    invoke-static {v0}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_0
    invoke-virtual {v0, p1}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;->u(Lfe/l;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->d:Lcom/esafirm/imagepicker/view/GridSpacingItemDecoration;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Lcom/esafirm/imagepicker/view/GridSpacingItemDecoration;

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget v2, Lv4/a;->ef_item_padding:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, p1, v1, v2}, Lcom/esafirm/imagepicker/view/GridSpacingItemDecoration;-><init>(IIZ)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->d:Lcom/esafirm/imagepicker/view/GridSpacingItemDecoration;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->a:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->c:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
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
.end method

.method public final r(Ljava/util/List;Lfe/l;Lfe/l;)V
    .locals 4

    .line 1
    const-string v0, "onImageClick"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFolderClick"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->b:Lcom/esafirm/imagepicker/features/ImagePickerConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/ImagePickerConfig;->o()Lcom/esafirm/imagepicker/features/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/esafirm/imagepicker/features/h;->a:Lcom/esafirm/imagepicker/features/h;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    move v0, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v0, v2

    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-le v1, v3, :cond_1

    .line 33
    .line 34
    move v2, v3

    .line 35
    :cond_1
    if-eqz v0, :cond_2

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_2
    sget-object v0, Lcom/esafirm/imagepicker/features/d;->a:Lcom/esafirm/imagepicker/features/d;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/esafirm/imagepicker/features/d;->a()Lz4/b;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {}, Lkotlin/collections/m;->k()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :cond_3
    invoke-direct {v1, v2, v0, p1, p2}, Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;-><init>(Landroid/content/Context;Lz4/b;Ljava/util/List;Lfe/l;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->e:Lcom/esafirm/imagepicker/adapter/ImagePickerAdapter;

    .line 65
    .line 66
    new-instance p1, Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/esafirm/imagepicker/features/recyclers/a;->e()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v1, Lcom/esafirm/imagepicker/features/recyclers/a$a;

    .line 73
    .line 74
    invoke-direct {v1, p0, p3}, Lcom/esafirm/imagepicker/features/recyclers/a$a;-><init>(Lcom/esafirm/imagepicker/features/recyclers/a;Lfe/l;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p1, p2, v0, v1}, Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;-><init>(Landroid/content/Context;Lz4/b;Lfe/l;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lcom/esafirm/imagepicker/features/recyclers/a;->f:Lcom/esafirm/imagepicker/adapter/FolderPickerAdapter;

    .line 81
    .line 82
    return-void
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
