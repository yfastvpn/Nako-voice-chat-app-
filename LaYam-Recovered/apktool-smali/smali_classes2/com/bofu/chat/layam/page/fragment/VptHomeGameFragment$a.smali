.class public Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;->j0(Lcom/bofu/chat/layam/entity/VptHomeGameEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;Lcom/bofu/chat/layam/entity/VptHomeGameEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->a:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 4
    .line 5
    invoke-direct {p0}, Lq1/f;-><init>()V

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


# virtual methods
.method public a(Lcom/bofu/common/entity/GameMangoEntity;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "\u81ea\u8d2d - \u5168\u5c4f\u6e38\u620ftoken:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lcom/bofu/library/utils/f0;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->b:Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/bofu/common/entity/GameMangoEntity;->getToken()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->a:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getSkipUri()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->a:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->a:Lcom/bofu/chat/layam/entity/VptHomeGameEntity;

    .line 44
    .line 45
    invoke-virtual {v3}, Lcom/bofu/chat/layam/entity/VptHomeGameEntity;->getGameId()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, p1, v1, v2, v3}, Lcom/bofu/chat/layam/page/activity/game/ZiGouGameActivity;->b0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    move-exception p1

    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void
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

.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/common/entity/GameMangoEntity;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptHomeGameFragment$a;->a(Lcom/bofu/common/entity/GameMangoEntity;)V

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
