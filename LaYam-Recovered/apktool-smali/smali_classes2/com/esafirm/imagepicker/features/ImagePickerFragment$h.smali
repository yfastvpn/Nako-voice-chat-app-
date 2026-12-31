.class public final Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/esafirm/imagepicker/features/ImagePickerFragment;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;


# direct methods
.method public constructor <init>(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/esafirm/imagepicker/features/j;)V
    .locals 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->i()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v0, v1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->x(Lcom/esafirm/imagepicker/features/ImagePickerFragment;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->c()Lc5/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lc5/d;->a()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v2

    .line 30
    :goto_0
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Throwable;

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->w(Lcom/esafirm/imagepicker/features/ImagePickerFragment;Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->f()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->i()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->v(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->h()Lc5/d;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lc5/d;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    move-object v0, v2

    .line 73
    :goto_1
    if-eqz v0, :cond_5

    .line 74
    .line 75
    check-cast v0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->e()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v1, v0}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->t(Lcom/esafirm/imagepicker/features/ImagePickerFragment;Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->f()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v1, v0}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->u(Lcom/esafirm/imagepicker/features/ImagePickerFragment;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_2
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->d()Lc5/d;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 103
    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    invoke-virtual {v0}, Lc5/d;->a()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v0, v2

    .line 112
    :goto_3
    if-eqz v0, :cond_8

    .line 113
    .line 114
    check-cast v0, Ljava/util/List;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->q(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)Lcom/esafirm/imagepicker/features/g;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-nez v1, :cond_7

    .line 121
    .line 122
    const-string v1, "interactionListener"

    .line 123
    .line 124
    invoke-static {v1}, Lkotlin/jvm/internal/p;->y(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    move-object v1, v2

    .line 128
    :cond_7
    sget-object v3, La5/c;->a:La5/c;

    .line 129
    .line 130
    invoke-virtual {v3, v0}, La5/c;->c(Ljava/util/List;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v1, v0}, Lcom/esafirm/imagepicker/features/g;->j(Landroid/content/Intent;)V

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-virtual {p1}, Lcom/esafirm/imagepicker/features/j;->g()Lc5/d;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    iget-object v0, p0, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->this$0:Lcom/esafirm/imagepicker/features/ImagePickerFragment;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    invoke-virtual {p1}, Lc5/d;->a()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    :cond_9
    if-eqz v2, :cond_a

    .line 150
    .line 151
    check-cast v2, Lwd/f0;

    .line 152
    .line 153
    invoke-static {v0}, Lcom/esafirm/imagepicker/features/ImagePickerFragment;->s(Lcom/esafirm/imagepicker/features/ImagePickerFragment;)V

    .line 154
    .line 155
    .line 156
    :cond_a
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/esafirm/imagepicker/features/j;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/esafirm/imagepicker/features/ImagePickerFragment$h;->b(Lcom/esafirm/imagepicker/features/j;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lwd/f0;->a:Lwd/f0;

    .line 7
    .line 8
    return-object p1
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
