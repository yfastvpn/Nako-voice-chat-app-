.class public final Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;
.super Lcom/bofu/library/base/BaseDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;,
        Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;


# instance fields
.field public a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->f:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->c:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->e:Z

    .line 12
    .line 13
    return-void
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

.method public static final synthetic n(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 6
    .line 7
    return-object p0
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

.method public static final synthetic o(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;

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

.method public static final synthetic p(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->c:Ljava/lang/String;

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

.method public static final synthetic q(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->b:Ljava/lang/String;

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

.method public static final synthetic r(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->e:Z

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
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->d:Z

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
.end method

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->c:Ljava/lang/String;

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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->b:Ljava/lang/String;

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

.method public static final synthetic v(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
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

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->z(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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


# virtual methods
.method public final A(Ljava/lang/String;)Z
    .locals 6

    .line 1
    new-instance v0, Lkotlin/text/h;

    .line 2
    .line 3
    const-string v1, "^\\d{11}$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lkotlin/text/h;->c(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v0, "0"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {p1, v0, v1, v3, v2}, Lkotlin/text/t;->E(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    move v2, v1

    .line 36
    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-ge v2, v4, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-static {v4}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-static {v0}, Lkotlin/collections/u;->u0(Ljava/util/Collection;)[I

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    aget v0, p1, v1

    .line 69
    .line 70
    aget v2, p1, v3

    .line 71
    .line 72
    add-int/2addr v0, v2

    .line 73
    const/4 v2, 0x4

    .line 74
    aget v2, p1, v2

    .line 75
    .line 76
    add-int/2addr v0, v2

    .line 77
    const/4 v2, 0x6

    .line 78
    aget v2, p1, v2

    .line 79
    .line 80
    add-int/2addr v0, v2

    .line 81
    const/16 v2, 0x8

    .line 82
    .line 83
    aget v2, p1, v2

    .line 84
    .line 85
    add-int/2addr v0, v2

    .line 86
    const/4 v2, 0x1

    .line 87
    aget v3, p1, v2

    .line 88
    .line 89
    const/4 v4, 0x3

    .line 90
    aget v4, p1, v4

    .line 91
    .line 92
    add-int/2addr v3, v4

    .line 93
    const/4 v4, 0x5

    .line 94
    aget v4, p1, v4

    .line 95
    .line 96
    add-int/2addr v3, v4

    .line 97
    const/4 v4, 0x7

    .line 98
    aget v5, p1, v4

    .line 99
    .line 100
    add-int/2addr v3, v5

    .line 101
    mul-int/2addr v0, v4

    .line 102
    sub-int/2addr v0, v3

    .line 103
    const/16 v3, 0xa

    .line 104
    .line 105
    rem-int/2addr v0, v3

    .line 106
    invoke-static {p1, v3}, Lkotlin/collections/h;->Z([II)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    check-cast v4, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/collections/u;->r0(Ljava/lang/Iterable;)I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    rem-int/2addr v4, v3

    .line 117
    const/16 v5, 0x9

    .line 118
    .line 119
    aget v5, p1, v5

    .line 120
    .line 121
    if-ne v5, v0, :cond_2

    .line 122
    .line 123
    aget p1, p1, v3

    .line 124
    .line 125
    if-ne p1, v4, :cond_2

    .line 126
    .line 127
    move v1, v2

    .line 128
    :cond_2
    :goto_1
    return v1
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_edit_document:I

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

.method public initData()V
    .locals 0

    return-void
.end method

.method public initView()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, ""

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v3, "COUNTRY_ORG"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const-string v4, "TARGET_ORG"

    .line 28
    .line 29
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v3, v1

    .line 35
    :goto_1
    if-nez v3, :cond_3

    .line 36
    .line 37
    move-object v3, v2

    .line 38
    :cond_3
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 45
    .line 46
    .line 47
    :cond_4
    const-string v2, "PK"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v4, 0x1

    .line 54
    xor-int/2addr v2, v4

    .line 55
    iput-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->e:Z

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->f:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    const-string v5, "binding.llNumber"

    .line 66
    .line 67
    invoke-static {v2, v5}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v5, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->e:Z

    .line 71
    .line 72
    const/16 v6, 0x8

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    move v5, v7

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    move v5, v6

    .line 80
    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    const-string v2, "ES"

    .line 84
    .line 85
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_7

    .line 90
    .line 91
    const-string v2, "JK"

    .line 92
    .line 93
    invoke-static {v3, v2}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move v2, v7

    .line 101
    goto :goto_4

    .line 102
    :cond_7
    :goto_3
    move v2, v4

    .line 103
    :goto_4
    iput-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->d:Z

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->g:Landroid/widget/LinearLayout;

    .line 112
    .line 113
    const-string v3, "binding.llPhone"

    .line 114
    .line 115
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-boolean v3, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->d:Z

    .line 119
    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    move v6, v7

    .line 123
    :cond_8
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->c:Landroid/widget/ImageView;

    .line 133
    .line 134
    const-string v3, "binding.ivClose"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$c;

    .line 140
    .line 141
    invoke-direct {v3, p0, v1}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Lkotlin/coroutines/d;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v2, v1, v3, v4, v1}, Lorg/jetbrains/anko/sdk27/coroutines/a;->b(Landroid/view/View;Lkotlin/coroutines/g;Lfe/q;ILjava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 152
    .line 153
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->i:Landroid/widget/TextView;

    .line 154
    .line 155
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->d:Z

    .line 156
    .line 157
    if-eqz v2, :cond_9

    .line 158
    .line 159
    sget v2, Lu0/h;->enter_id_card_and_phone:I

    .line 160
    .line 161
    :goto_5
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getText(I)Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    sget v2, Lu0/h;->enter_id_card:I

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string v2, "("

    .line 178
    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string v2, ")"

    .line 186
    .line 187
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 202
    .line 203
    iget-object v2, v1, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 204
    .line 205
    new-instance v5, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;

    .line 206
    .line 207
    invoke-direct {v5, p0, v0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    const/4 v7, 0x0

    .line 212
    const-wide/16 v3, 0x0

    .line 213
    .line 214
    invoke-static/range {v2 .. v7}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 222
    .line 223
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->e:Landroid/widget/ImageView;

    .line 224
    .line 225
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$e;

    .line 226
    .line 227
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)V

    .line 228
    .line 229
    .line 230
    const/4 v5, 0x1

    .line 231
    const/4 v6, 0x0

    .line 232
    const-wide/16 v2, 0x0

    .line 233
    .line 234
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 242
    .line 243
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->d:Landroid/widget/ImageView;

    .line 244
    .line 245
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$f;

    .line 246
    .line 247
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)V

    .line 248
    .line 249
    .line 250
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 258
    .line 259
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->b:Landroid/widget/EditText;

    .line 260
    .line 261
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$g;

    .line 262
    .line 263
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$g;-><init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->a:Landroid/widget/EditText;

    .line 276
    .line 277
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;

    .line 278
    .line 279
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$h;-><init>(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 283
    .line 284
    .line 285
    return-void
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

.method public final x(Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;)Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->a:Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog$a;

    .line 7
    .line 8
    return-object p0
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

.method public final y()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->e:Z

    .line 2
    .line 3
    const-string v1, "binding.tvInvite"

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->d:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->c:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v2, Lu0/b;->white:I

    .line 34
    .line 35
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 47
    .line 48
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget v1, Lu0/c;->bg_but_agent_sel:I

    .line 54
    .line 55
    invoke-static {v0, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 65
    .line 66
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget v2, Lu0/b;->white:I

    .line 72
    .line 73
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget v1, Lu0/c;->bg_but_agent_nor:I

    .line 92
    .line 93
    invoke-static {v0, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->d:Z

    .line 99
    .line 100
    if-eqz v2, :cond_5

    .line 101
    .line 102
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->b:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget v2, Lu0/b;->white:I

    .line 125
    .line 126
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 138
    .line 139
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget v1, Lu0/c;->bg_but_agent_sel:I

    .line 145
    .line 146
    invoke-static {v0, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 156
    .line 157
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget v2, Lu0/b;->white:I

    .line 163
    .line 164
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 176
    .line 177
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    sget v1, Lu0/c;->bg_but_agent_nor:I

    .line 183
    .line 184
    invoke-static {v0, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->c:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-nez v0, :cond_6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 206
    .line 207
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 208
    .line 209
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sget v2, Lu0/b;->white:I

    .line 213
    .line 214
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 226
    .line 227
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 228
    .line 229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget v1, Lu0/c;->bg_but_agent_sel:I

    .line 233
    .line 234
    invoke-static {v0, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 243
    .line 244
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget v2, Lu0/b;->white:I

    .line 250
    .line 251
    invoke-static {v2}, Lcom/blankj/utilcode/util/g;->a(I)I

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-static {v0, v2}, Lgf/d;->c(Landroid/widget/TextView;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;

    .line 263
    .line 264
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogEditDocumentBinding;->h:Landroid/widget/TextView;

    .line 265
    .line 266
    invoke-static {v0, v1}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sget v1, Lu0/c;->bg_but_agent_nor:I

    .line 270
    .line 271
    invoke-static {v0, v1}, Lgf/d;->a(Landroid/view/View;I)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    return-void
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

.method public final z(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "toUpperCase(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x8a2

    .line 17
    .line 18
    if-eq v0, v1, :cond_8

    .line 19
    .line 20
    const/16 v1, 0x91b

    .line 21
    .line 22
    if-eq v0, v1, :cond_6

    .line 23
    .line 24
    const/16 v1, 0x9f8

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/16 v1, 0x9fb

    .line 29
    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/16 v1, 0xa7e

    .line 33
    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "TR"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/page/dialog/HoEditDocumentDialog;->A(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const-string v0, "PK"

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance p1, Lkotlin/text/h;

    .line 61
    .line 62
    const-string v0, "^\\d{5}-\\d{7}-\\d$"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Lkotlin/text/h;->c(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const-string v0, "PH"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    new-instance p1, Lkotlin/text/h;

    .line 82
    .line 83
    const-string v0, "^\\d{4}-\\d{4}-\\d{4}$"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Lkotlin/text/h;->c(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    const-string v0, "ID"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_7

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_7
    new-instance p1, Lkotlin/text/h;

    .line 103
    .line 104
    const-string v0, "^\\d{16}$"

    .line 105
    .line 106
    invoke-direct {p1, v0}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lkotlin/text/h;->c(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    goto :goto_1

    .line 114
    :cond_8
    const-string v0, "EG"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_9

    .line 121
    .line 122
    :goto_0
    const/4 p1, 0x0

    .line 123
    goto :goto_1

    .line 124
    :cond_9
    new-instance p1, Lkotlin/text/h;

    .line 125
    .line 126
    const-string v0, "^\\d{14}$"

    .line 127
    .line 128
    invoke-direct {p1, v0}, Lkotlin/text/h;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, p2}, Lkotlin/text/h;->c(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    :goto_1
    return p1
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
