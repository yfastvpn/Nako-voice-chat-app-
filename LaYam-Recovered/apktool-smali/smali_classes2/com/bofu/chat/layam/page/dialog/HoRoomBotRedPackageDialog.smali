.class public final Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;
.super Lcom/bofu/library/base/BaseBottomDialog;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bofu/library/base/BaseBottomDialog<",
        "Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;",
        ">;"
    }
.end annotation


# static fields
.field public static final t:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;


# instance fields
.field public a:Lb2/c;

.field public b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

.field public final f:Lwd/h;

.field public g:Ljava/lang/String;

.field public h:Z

.field public i:Z

.field public j:Ljava/util/ArrayList;

.field public k:Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

.field public final l:Lwd/h;

.field public m:Ljava/lang/String;

.field public n:Z

.field public o:J

.field public p:J

.field public q:I

.field public r:I

.field public final s:Landroid/text/InputFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->t:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/bofu/library/base/BaseBottomDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/z0;->b:Lcom/bofu/chat/layam/page/dialog/z0;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/z0;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->c:I

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 18
    .line 19
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$l;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$l;

    .line 20
    .line 21
    invoke-static {v0}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->f:Lwd/h;

    .line 26
    .line 27
    const-string v0, ""

    .line 28
    .line 29
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->g:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 37
    .line 38
    sget-object v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$m;->a:Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$m;

    .line 39
    .line 40
    invoke-static {v1}, Lwd/i;->a(Lfe/a;)Lwd/h;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->l:Lwd/h;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->m:Ljava/lang/String;

    .line 47
    .line 48
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$k;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$k;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s:Landroid/text/InputFilter;

    .line 54
    .line 55
    return-void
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

.method public static final synthetic A(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->c:I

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

.method public static final synthetic B(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic C(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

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

.method public static final synthetic D(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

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

.method public static final synthetic E(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->o:J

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
.end method

.method public static final synthetic F(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->p:J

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
.end method

.method public static final synthetic G(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->hideLoading()V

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
.end method

.method public static final synthetic H(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->h:Z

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

.method public static final synthetic I(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->e:Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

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

.method public static final synthetic J(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->g:Ljava/lang/String;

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

.method public static final synthetic K(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->c:I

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

.method public static final synthetic L(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/bofu/chat/layam/entity/RedPackageConfig;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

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

.method public static final synthetic M(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->r:I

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

.method public static final synthetic N(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->q:I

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

.method public static final synthetic O(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->i:Z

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

.method public static final synthetic P(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->p:J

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

.method public static final synthetic Q(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/library/base/BaseDialog;->showToast(I)V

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

.method public static final synthetic R(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Ljava/lang/String;)V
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

.method public static final synthetic S(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->f0()V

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
.end method

.method private final Y()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$c;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 24
    .line 25
    .line 26
    return-void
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
.end method

.method public static final a0(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->a:Landroid/widget/EditText;

    .line 23
    .line 24
    const-string p2, ""

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-lez p1, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v1, 0x0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCheckChoose(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p3, "mCoinOptionList.get(position)"

    .line 67
    .line 68
    invoke-static {p1, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    check-cast p1, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 72
    .line 73
    const/4 p3, 0x1

    .line 74
    invoke-virtual {p1, p3}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCheckChoose(Z)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->e:Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 78
    .line 79
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->h:Z

    .line 80
    .line 81
    iput-object p2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->f0()V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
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
.end method

.method public static final c0(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adapter"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "view"

    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    const/4 v0, 0x0

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    check-cast p2, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setCheckChoose(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string p2, "mPersonOptionList[position]"

    .line 54
    .line 55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    check-cast p1, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    invoke-virtual {p1, p2}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setCheckChoose(Z)V

    .line 62
    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    if-ne p3, p2, :cond_1

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 68
    .line 69
    .line 70
    move-result-wide p2

    .line 71
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p2}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->e0(Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->k:Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 79
    .line 80
    iput-boolean v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->n:Z

    .line 81
    .line 82
    const-string p1, ""

    .line 83
    .line 84
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->m:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->f0()V

    .line 94
    .line 95
    .line 96
    :cond_2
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
.end method

.method public static synthetic o(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->c0(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic p(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->a0(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static final synthetic q(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->T()V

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
.end method

.method public static final synthetic r(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->U()V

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
.end method

.method public static final synthetic s(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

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

.method public static final synthetic t(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lb2/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->a:Lb2/c;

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

.method public static final synthetic u(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->h:Z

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

.method public static final synthetic v(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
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

.method public static final synthetic w(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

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

.method public static final synthetic x(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->e:Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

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

.method public static final synthetic y(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->k:Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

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

.method public static final synthetic z(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->g:Ljava/lang/String;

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


# virtual methods
.method public final T()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getGoldCoinSku()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getGoldCoinSku()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Long;

    .line 49
    .line 50
    new-instance v5, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setIndex(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCheckChoose(Z)V

    .line 59
    .line 60
    .line 61
    const-string v6, "ent"

    .line 62
    .line 63
    invoke-static {v4, v6}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v5, v6, v7}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCoinNum(J)V

    .line 71
    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-virtual {v5, v2}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->setCheckChoose(Z)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move v2, v3

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-lez v0, :cond_4

    .line 93
    .line 94
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->e:Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->d:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 118
    .line 119
    .line 120
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->h:Z

    .line 121
    .line 122
    const-string v0, ""

    .line 123
    .line 124
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->g:Ljava/lang/String;

    .line 125
    .line 126
    :cond_4
    return-void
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

.method public final U()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getPeopleNumSku()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    if-eqz v0, :cond_6

    .line 13
    .line 14
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b:Lcom/bofu/chat/layam/entity/RedPackageConfig;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageConfig;->getPeopleNumSku()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    move v2, v1

    .line 36
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    add-int/lit8 v3, v2, 0x1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/lang/Long;

    .line 49
    .line 50
    new-instance v5, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 51
    .line 52
    invoke-direct {v5}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setIndex(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5, v1}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setCheckChoose(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v6, 0x1

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {v5, v6}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setCheckChoose(Z)V

    .line 65
    .line 66
    .line 67
    :cond_2
    const/4 v7, 0x3

    .line 68
    if-ne v2, v7, :cond_3

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    invoke-virtual {v5, v7, v8}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setPersonNum(J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5, v6}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setCustom(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const-string v2, "ent"

    .line 80
    .line 81
    invoke-static {v4, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v6

    .line 88
    invoke-virtual {v5, v6, v7}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setPersonNum(J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v1}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->setCustom(Z)V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move v2, v3

    .line 100
    goto :goto_1

    .line 101
    :cond_4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-lez v0, :cond_5

    .line 108
    .line 109
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 116
    .line 117
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->k:Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->j:Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    iput-boolean v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->n:Z

    .line 136
    .line 137
    const-string v0, ""

    .line 138
    .line 139
    iput-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->m:Ljava/lang/String;

    .line 140
    .line 141
    :cond_5
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->f0()V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-void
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

.method public final V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->f:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->l:Lwd/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lwd/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 8
    .line 9
    return-object v0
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

.method public final X()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "searchValue"

    .line 7
    .line 8
    const-string v2, "red_envelope_config,red_envelope_custom_copywriting"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lq1/c;->z0(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/bofu/library/base/RxDialogFragment;->bindToLifecycle()Lkd/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$b;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 31
    .line 32
    .line 33
    return-void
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
.end method

.method public final Z()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v1, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 31
    .line 32
    const/high16 v2, 0x41e80000    # 29.0f

    .line 33
    .line 34
    invoke-static {v2}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v1, v4, v3, v2}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->V()Lcom/bofu/chat/layam/page/adapter/RedPackageCoinAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/v;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/v;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 70
    .line 71
    .line 72
    return-void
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

.method public final b0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v1, Lcom/bofu/common/widget/GridSpaceItemDecoration;

    .line 31
    .line 32
    const/high16 v2, 0x41e80000    # 29.0f

    .line 33
    .line 34
    invoke-static {v2}, Lcom/blankj/utilcode/util/i0;->a(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v4, 0x4

    .line 39
    invoke-direct {v1, v4, v3, v2}, Lcom/bofu/common/widget/GridSpaceItemDecoration;-><init>(III)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->g:Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->W()Lcom/bofu/chat/layam/page/adapter/RedPackagePersonAdapter;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/w;

    .line 65
    .line 66
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/w;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lt3/d;)V

    .line 70
    .line 71
    .line 72
    return-void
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

.method public final d0(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;
    .locals 1

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->a:Lb2/c;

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

.method public final e0(Ljava/lang/Long;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->d:Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->q:I

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->r:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog$a;->a(Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$n;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$n;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;->s(Lb2/c;)Lcom/bofu/chat/layam/page/dialog/redpackage/CustomRedPackageDialog;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, ""

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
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

.method public final f0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->e:Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->k:Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->c:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->k:Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;

    .line 22
    .line 23
    invoke-static {v2}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/RedPackagePersonOptionEntity;->getPersonNum()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    mul-long/2addr v0, v2

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/RedPackageCoinOptionEntity;->getCoinNum()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    :goto_0
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->m:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->i:Z

    .line 55
    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->n:Landroid/widget/TextView;

    .line 65
    .line 66
    iget-wide v3, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->p:J

    .line 67
    .line 68
    add-long/2addr v0, v3

    .line 69
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 81
    .line 82
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->o:Landroid/widget/TextView;

    .line 83
    .line 84
    iget-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->p:J

    .line 85
    .line 86
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->n:Landroid/widget/TextView;

    .line 101
    .line 102
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 114
    .line 115
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->o:Landroid/widget/TextView;

    .line 116
    .line 117
    const-string v1, "0"

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    return-void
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

.method public getLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->dialog_room_bot_red_package:I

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
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v3, "KEY_ROOM_ID"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    :cond_0
    iput-wide v1, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->o:J

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v3, "mRoomId\uff1a"

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    new-array v1, v1, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    aput-object v0, v1, v2

    .line 39
    .line 40
    invoke-static {v1}, Lcom/blankj/utilcode/util/t;->i([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->showLoading()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->Y()V

    .line 47
    .line 48
    .line 49
    return-void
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

.method public initView()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->Z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->b0()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->a:Landroid/widget/EditText;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->s:Landroid/text/InputFilter;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [Landroid/text/InputFilter;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    aput-object v2, v3, v4

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, v3, v2

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 41
    .line 42
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->c:Landroid/widget/ImageView;

    .line 43
    .line 44
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$d;

    .line 45
    .line 46
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$d;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 47
    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    const/4 v6, 0x0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 61
    .line 62
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->d:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$e;

    .line 65
    .line 66
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$e;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 67
    .line 68
    .line 69
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 77
    .line 78
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->a:Landroid/widget/EditText;

    .line 79
    .line 80
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$f;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->b:Landroid/widget/EditText;

    .line 95
    .line 96
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$g;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->X()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 112
    .line 113
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->k:Landroid/widget/TextView;

    .line 114
    .line 115
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$h;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$h;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->j:Landroid/widget/TextView;

    .line 130
    .line 131
    new-instance v1, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$i;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$i;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1}, Lcom/bofu/common/utils/a0;->c(Landroid/view/View;Lfe/l;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/bofu/library/base/BaseDialog;->getBinding()Landroidx/databinding/ViewDataBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;

    .line 144
    .line 145
    iget-object v1, v0, Lcom/bofu/chat/layam/databinding/DialogRoomBotRedPackageBinding;->l:Landroid/widget/TextView;

    .line 146
    .line 147
    new-instance v4, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;

    .line 148
    .line 149
    invoke-direct {v4, p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog$j;-><init>(Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;)V

    .line 150
    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/bofu/common/utils/a0;->g(Landroid/view/View;JLfe/l;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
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

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/bofu/library/base/RxDialogFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/bofu/chat/layam/page/dialog/HoRoomBotRedPackageDialog;->Y()V

    .line 5
    .line 6
    .line 7
    return-void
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
