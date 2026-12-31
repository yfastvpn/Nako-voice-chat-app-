.class public Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ls1/a;-><init>()V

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
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->y0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->v0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-lez p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->B0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Landroidx/databinding/ViewDataBinding;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRegisterCompletionBinding;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRegisterCompletionBinding;->o:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->v0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, "/30"

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->C0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Landroidx/databinding/ViewDataBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityHoRegisterCompletionBinding;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityHoRegisterCompletionBinding;->o:Landroid/widget/TextView;

    .line 76
    .line 77
    const-string v0, "0/30"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 83
    .line 84
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->z0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V

    .line 85
    .line 86
    .line 87
    return-void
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
.end method
