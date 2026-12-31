.class public final Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->n(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogCustomRedPackageBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogCustomRedPackageBinding;->a:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lkotlin/text/u;->L0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string p1, "0"

    .line 37
    .line 38
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 43
    .line 44
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->q(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-ge v0, v1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 51
    .line 52
    sget v0, Lu0/h;->the_minimum_number_is_at_least:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 59
    .line 60
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->q(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->r(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 88
    .line 89
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->p(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-le v0, v1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 96
    .line 97
    sget v0, Lu0/h;->maximum_number_of_people_does_not_exceed:I

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 104
    .line 105
    invoke-static {v1}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->p(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    new-instance v2, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->r(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 129
    .line 130
    invoke-static {v0}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->o(Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;)Lb2/c;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-interface {v0, p1}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 150
    .line 151
    .line 152
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$c;->b(Landroid/widget/TextView;)V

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
