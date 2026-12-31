.class public final Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;
.super Ls1/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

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
    const-string v0, "s"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->b:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lkotlin/text/h;

    .line 32
    .line 33
    const-string v1, "[,\\s]"

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, ""

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lkotlin/text/h;->d(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/16 v0, 0xa

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/text/w;->P0(Ljava/lang/String;I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1}, Lcom/bofu/library/utils/i;->c(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->b:Landroid/widget/EditText;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->b:Landroid/widget/EditText;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->b:Landroid/widget/EditText;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity$k;->a:Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;

    .line 105
    .line 106
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;->X(Lcom/bofu/chat/layam/page/activity/VptDcReplacePageActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptDcReplacePageBinding;->b:Landroid/widget/EditText;

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 113
    .line 114
    .line 115
    :cond_0
    return-void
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
