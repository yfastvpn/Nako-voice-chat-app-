.class Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/liv/LetterIndexView$OnTouchingLetterChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/ui/liv/LivIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LetterChangedListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;


# direct methods
.method private constructor <init>(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;Lcom/netease/nim/uikit/common/ui/liv/LivIndex$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;-><init>(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$100(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x4

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$200(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
    .line 21
.end method

.method public onHit(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$100(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$200(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/ImageView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$100(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "\u2191"

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    move p1, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$300(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$300(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 p1, -0x1

    .line 69
    :goto_0
    if-gez p1, :cond_2

    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$400(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/ListView;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Landroid/widget/ListView;->getHeaderViewsCount()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    add-int/2addr p1, v0

    .line 83
    if-ltz p1, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$400(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/ListView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/widget/AdapterView;->getCount()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-ge p1, v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lcom/netease/nim/uikit/common/ui/liv/LivIndex$LetterChangedListener;->this$0:Lcom/netease/nim/uikit/common/ui/liv/LivIndex;

    .line 98
    .line 99
    invoke-static {v0}, Lcom/netease/nim/uikit/common/ui/liv/LivIndex;->access$400(Lcom/netease/nim/uikit/common/ui/liv/LivIndex;)Landroid/widget/ListView;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1, v1}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    .line 104
    .line 105
    .line 106
    :cond_3
    return-void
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
    .line 240
    .line 241
    .line 242
    .line 243
.end method
