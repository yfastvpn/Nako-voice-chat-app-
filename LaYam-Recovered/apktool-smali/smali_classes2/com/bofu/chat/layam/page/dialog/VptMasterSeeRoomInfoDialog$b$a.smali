.class public final Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b;->a(Lcom/bofu/common/entity/VptRoomTodayEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;->t()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-string v2, "KEY_USER_ID"

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;->this$0:Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Ln1/a;->b(Landroid/app/Activity;ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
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

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptMasterSeeRoomInfoDialog$b$a;->b(Landroid/widget/ImageView;)V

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
