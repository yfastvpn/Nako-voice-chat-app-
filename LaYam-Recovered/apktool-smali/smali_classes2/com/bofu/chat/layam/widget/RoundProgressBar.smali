.class public final Lcom/bofu/chat/layam/widget/RoundProgressBar;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/widget/RoundProgressBar$a;
    }
.end annotation


# static fields
.field public static final o:Lcom/bofu/chat/layam/widget/RoundProgressBar$a;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Path;

.field public final f:Landroid/graphics/Path;

.field public g:F

.field public h:I

.field public i:[I

.field public j:I

.field public k:F

.field public l:I

.field public m:J

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/widget/RoundProgressBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/widget/RoundProgressBar$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->o:Lcom/bofu/chat/layam/widget/RoundProgressBar$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bofu/chat/layam/widget/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a:Landroid/graphics/Paint;

    .line 5
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b:Landroid/graphics/Paint;

    .line 6
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->c:Landroid/graphics/Path;

    .line 7
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->d:Landroid/graphics/Path;

    .line 8
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->e:Landroid/graphics/Path;

    .line 9
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->f:Landroid/graphics/Path;

    const/high16 p3, -0x40800000    # -1.0f

    .line 10
    iput p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->g:F

    const/4 p3, -0x1

    .line 11
    iput p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->h:I

    const/high16 v0, 0x41a00000    # 20.0f

    .line 12
    iput v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 13
    iput p3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->l:I

    const-wide/16 v1, 0x64

    .line 14
    iput-wide v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->m:J

    .line 15
    sget-object p3, Lu0/j;->RoundProgressBar:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 16
    sget p2, Lu0/j;->RoundProgressBar_rpb_orientation:I

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setOrientation(I)V

    .line 17
    sget p2, Lu0/j;->RoundProgressBar_rpb_radius:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setRadius(F)V

    .line 18
    sget p2, Lu0/j;->RoundProgressBar_rpb_bg_color:I

    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->l:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setBgColor(I)V

    .line 19
    sget p2, Lu0/j;->RoundProgressBar_rpb_solid_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 20
    sget p2, Lu0/j;->RoundProgressBar_rpb_solid_color:I

    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->h:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setProgressSolidColor(I)V

    goto :goto_1

    .line 21
    :cond_0
    sget p2, Lu0/j;->RoundProgressBar_rpb_start_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-nez p2, :cond_2

    sget p2, Lu0/j;->RoundProgressBar_rpb_end_color:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    sget p2, Lu0/j;->RoundProgressBar_rpb_gradient_colors:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    if-eqz p2, :cond_3

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setGradientColors([I)V

    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    sget p2, Lu0/j;->RoundProgressBar_rpb_start_color:I

    const-string v0, "#4FACFE"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    .line 25
    sget v0, Lu0/j;->RoundProgressBar_rpb_end_color:I

    const-string v1, "#00F2FE"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 26
    filled-new-array {p2, v0}, [I

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setGradientColors([I)V

    .line 27
    :cond_3
    :goto_1
    sget p2, Lu0/j;->RoundProgressBar_rpb_max:I

    const/16 v0, 0x64

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long v0, p2

    invoke-virtual {p0, v0, v1}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setMaxValue(J)V

    .line 28
    sget p2, Lu0/j;->RoundProgressBar_rpb_progress:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-long p2, p2

    invoke-virtual {p0, p2, p3}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setProgress(J)V

    .line 29
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/g;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/bofu/chat/layam/widget/RoundProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/high16 v0, -0x40800000    # -1.0f

    .line 2
    .line 3
    iput v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->g:F

    .line 4
    .line 5
    return-void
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
.end method

.method public final b(FZ)V
    .locals 10

    .line 1
    iget-object v5, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->i:[I

    .line 2
    .line 3
    if-nez v5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b:Landroid/graphics/Paint;

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b:Landroid/graphics/Paint;

    .line 12
    .line 13
    iget p2, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->h:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    neg-float v0, p1

    .line 22
    move v8, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v8, p1

    .line 25
    :goto_0
    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->g:F

    .line 26
    .line 27
    cmpg-float v0, v8, v0

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v1, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    int-to-float v2, v0

    .line 42
    iget-object v9, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->j:I

    .line 45
    .line 46
    if-nez v0, :cond_4

    .line 47
    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 51
    .line 52
    sub-float v3, v1, p1

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move-object v0, p2

    .line 60
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    const/4 v2, 0x0

    .line 71
    const/4 v4, 0x0

    .line 72
    move-object v0, p2

    .line 73
    move v3, p1

    .line 74
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    new-instance p2, Landroid/graphics/LinearGradient;

    .line 79
    .line 80
    sub-float v4, v2, p1

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v3, 0x0

    .line 87
    move-object v0, p2

    .line 88
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 89
    .line 90
    .line 91
    :goto_1
    invoke-virtual {v9, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    iput v8, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->g:F

    .line 95
    .line 96
    :goto_2
    return-void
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

.method public final getBgColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->l:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final getGradientColors()[I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->i:[I

    .line 2
    .line 3
    return-object v0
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
.end method

.method public final getMaxValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->m:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public final getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->j:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final getProgress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->n:J

    .line 2
    .line 3
    return-wide v0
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
.end method

.method public final getProgressSolidColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->h:I

    .line 2
    .line 3
    return v0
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
.end method

.method public final getRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 2
    .line 3
    return v0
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
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    const-string v0, "canvas"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v9, v1

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpg-float v2, v0, v1

    .line 21
    .line 22
    if-lez v2, :cond_7

    .line 23
    .line 24
    cmpg-float v1, v9, v1

    .line 25
    .line 26
    if-gtz v1, :cond_0

    .line 27
    .line 28
    goto/16 :goto_5

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v2, 0x1

    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    move v11, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v11, v10

    .line 41
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->c:Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->c:Landroid/graphics/Path;

    .line 47
    .line 48
    iget v7, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 49
    .line 50
    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v0

    .line 55
    move v5, v9

    .line 56
    move v6, v7

    .line 57
    move-object v8, v12

    .line 58
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 59
    .line 60
    .line 61
    iget-wide v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->m:J

    .line 62
    .line 63
    const-wide/16 v3, 0x0

    .line 64
    .line 65
    cmp-long v5, v1, v3

    .line 66
    .line 67
    if-eqz v5, :cond_3

    .line 68
    .line 69
    cmp-long v5, v1, v3

    .line 70
    .line 71
    if-lez v5, :cond_2

    .line 72
    .line 73
    iget-wide v5, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->n:J

    .line 74
    .line 75
    cmp-long v5, v5, v3

    .line 76
    .line 77
    if-lez v5, :cond_2

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a:Landroid/graphics/Paint;

    .line 81
    .line 82
    iget v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->l:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->c:Landroid/graphics/Path;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a:Landroid/graphics/Paint;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :cond_3
    :goto_1
    cmp-long v3, v1, v3

    .line 97
    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-wide v3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->n:J

    .line 104
    .line 105
    long-to-double v3, v3

    .line 106
    long-to-double v1, v1

    .line 107
    div-double v1, v3, v1

    .line 108
    .line 109
    :goto_2
    iget-object v3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->d:Landroid/graphics/Path;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 112
    .line 113
    .line 114
    iget v3, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->j:I

    .line 115
    .line 116
    if-nez v3, :cond_6

    .line 117
    .line 118
    float-to-double v3, v0

    .line 119
    mul-double/2addr v3, v1

    .line 120
    double-to-float v10, v3

    .line 121
    if-eqz v11, :cond_5

    .line 122
    .line 123
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->d:Landroid/graphics/Path;

    .line 124
    .line 125
    sub-float v2, v0, v10

    .line 126
    .line 127
    const/4 v3, 0x0

    .line 128
    iget v7, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 129
    .line 130
    move v4, v0

    .line 131
    move v5, v9

    .line 132
    move v6, v7

    .line 133
    move-object v8, v12

    .line 134
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_5
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->d:Landroid/graphics/Path;

    .line 139
    .line 140
    const/4 v4, 0x0

    .line 141
    iget v8, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 142
    .line 143
    const/4 v3, 0x0

    .line 144
    move v5, v10

    .line 145
    move v6, v9

    .line 146
    move v7, v8

    .line 147
    move-object v9, v12

    .line 148
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 149
    .line 150
    .line 151
    :goto_3
    invoke-virtual {p0, v10, v11}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b(FZ)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_6
    float-to-double v3, v9

    .line 156
    mul-double/2addr v3, v1

    .line 157
    double-to-float v11, v3

    .line 158
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->d:Landroid/graphics/Path;

    .line 159
    .line 160
    sub-float v3, v9, v11

    .line 161
    .line 162
    iget v7, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    move v4, v0

    .line 166
    move v5, v9

    .line 167
    move v6, v7

    .line 168
    move-object v8, v12

    .line 169
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v11, v10}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b(FZ)V

    .line 173
    .line 174
    .line 175
    :goto_4
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->e:Landroid/graphics/Path;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->e:Landroid/graphics/Path;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->c:Landroid/graphics/Path;

    .line 183
    .line 184
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->d:Landroid/graphics/Path;

    .line 185
    .line 186
    sget-object v3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    .line 187
    .line 188
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->f:Landroid/graphics/Path;

    .line 192
    .line 193
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->f:Landroid/graphics/Path;

    .line 197
    .line 198
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->c:Landroid/graphics/Path;

    .line 199
    .line 200
    iget-object v2, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->e:Landroid/graphics/Path;

    .line 201
    .line 202
    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a:Landroid/graphics/Paint;

    .line 208
    .line 209
    iget v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->l:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->f:Landroid/graphics/Path;

    .line 215
    .line 216
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a:Landroid/graphics/Paint;

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->e:Landroid/graphics/Path;

    .line 222
    .line 223
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->b:Landroid/graphics/Paint;

    .line 224
    .line 225
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 226
    .line 227
    .line 228
    :cond_7
    :goto_5
    return-void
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
.end method

.method public final setBgColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->l:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public final setGradientColors([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->i:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public final setMaxValue(J)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    move-wide p1, v0

    .line 8
    :cond_0
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->m:J

    .line 9
    .line 10
    cmp-long v0, v0, p1

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iput-wide p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->m:J

    .line 15
    .line 16
    iget-wide v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->n:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->setProgress(J)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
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
.end method

.method public final setOrientation(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->j:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public final setProgress(J)V
    .locals 6

    .line 1
    iget-wide v4, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->m:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v2, v4, v0

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-wide v0, p1

    .line 13
    invoke-static/range {v0 .. v5}, Lle/n;->j(JJJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    :goto_0
    iget-wide p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->n:J

    .line 18
    .line 19
    cmp-long p1, p1, v0

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->n:J

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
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
.end method

.method public final setProgressSolidColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->h:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/bofu/chat/layam/widget/RoundProgressBar;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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

.method public final setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/widget/RoundProgressBar;->k:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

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
