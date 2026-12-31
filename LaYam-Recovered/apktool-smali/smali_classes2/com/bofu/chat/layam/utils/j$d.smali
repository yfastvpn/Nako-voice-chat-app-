.class public final Lcom/bofu/chat/layam/utils/j$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/page/dialog/MediaIsCamearOrAlbumDialog$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/utils/j;->o(Lcom/bofu/library/base/RxActivity;Lb2/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/utils/j;

.field public final synthetic b:Lcom/bofu/library/base/RxActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/utils/j;Lcom/bofu/library/base/RxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/utils/j$d;->a:Lcom/bofu/chat/layam/utils/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/utils/j$d;->b:Lcom/bofu/library/base/RxActivity;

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


# virtual methods
.method public a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/utils/j$d;->a:Lcom/bofu/chat/layam/utils/j;

    .line 2
    .line 3
    invoke-static {}, Lcom/bofu/common/helper/j0;->o()Lcom/bofu/common/helper/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/bofu/chat/layam/utils/j$d;->b:Lcom/bofu/library/base/RxActivity;

    .line 8
    .line 9
    new-instance v3, Lcom/bofu/chat/layam/utils/j$d$a;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/bofu/chat/layam/utils/j$d;->a:Lcom/bofu/chat/layam/utils/j;

    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lcom/bofu/chat/layam/utils/j$d$a;-><init>(Lcom/bofu/chat/layam/utils/j;Lcom/bofu/library/base/RxActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Lcom/bofu/common/helper/j0;->n(Landroid/app/Activity;Lb2/c;)Lio/reactivex/disposables/Disposable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/bofu/chat/layam/utils/j;->s(Lio/reactivex/disposables/Disposable;)V

    .line 21
    .line 22
    .line 23
    return-void
    .line 24
.end method

.method public b()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.GET_CONTENT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "image/*"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/bofu/chat/layam/utils/j$d;->a:Lcom/bofu/chat/layam/utils/j;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/bofu/chat/layam/utils/j;->c(Lcom/bofu/chat/layam/utils/j;)Landroidx/activity/result/ActivityResultLauncher;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    return-void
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
