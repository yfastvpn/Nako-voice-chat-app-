.class public final Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;->o(Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;)Lb2/c;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p1, v2}, Lb2/c;->onSuccess(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object p1, Lcom/bofu/common/utils/i;->p:Ljava/lang/String;

    .line 29
    .line 30
    const-string v2, "Ho_Follow_Click_Go_on"

    .line 31
    .line 32
    invoke-static {p1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lcom/bofu/common/utils/j;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;->n(Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;)Lcom/bofu/chat/layam/databinding/DialogPhoneSystemNotifyBinding;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogPhoneSystemNotifyBinding;->a:Landroidx/appcompat/widget/AppCompatCheckBox;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    const-string v2, "SP_PHONE_SYSTEM_NOTIFY_USERINFO_DETAILS"

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v2, v0}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lcom/blankj/utilcode/util/g0;->b()Lcom/blankj/utilcode/util/g0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1, v2, v1}, Lcom/blankj/utilcode/util/g0;->t(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->b:Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b;->a:Landroid/view/View;

    .line 75
    .line 76
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b$a;

    .line 77
    .line 78
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/dialog/FollowPhoneSystemNotifyDialog$b$a;-><init>(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v1, 0x3e8

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    .line 85
    .line 86
    return-void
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
.end method
