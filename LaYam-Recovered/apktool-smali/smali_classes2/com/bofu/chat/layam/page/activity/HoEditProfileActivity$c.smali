.class public Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->E0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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

.method public static synthetic b(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->c(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->k0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "\u56fe\u7247\u4e0a\u4f20\u5931\u8d25\uff1a"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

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
.end method

.method public final synthetic c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->l0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoEditProfileBinding;->k:Lcom/bofu/chat/layam/widget/SelectAvatarView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/bofu/chat/layam/widget/SelectAvatarView;->getSivAvatar()Landroid/widget/ImageView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p1}, Lcom/bofu/library/utils/ImageLoader;->r(Landroid/widget/ImageView;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->o:Ljava/lang/String;

    .line 21
    .line 22
    iput-object v0, p1, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->p:Ljava/lang/String;

    .line 23
    .line 24
    return-void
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
.end method

.method public d(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->j0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "oos \u4e0a\u4f20\u6210\u529f\uff1a"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 27
    .line 28
    iput-object p1, v0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->o:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lcom/bofu/chat/layam/page/activity/n1;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/bofu/chat/layam/page/activity/n1;-><init>(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$c;->d(Ljava/lang/String;)V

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
