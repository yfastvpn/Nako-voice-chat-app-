.class public final Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/LinearLayout;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->H(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->b:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget v2, Lu0/c;->bg_pk_team_choose:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v1

    .line 37
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;)Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/DialogRoomPkChooseTeamBasicBinding;->c:Landroid/widget/LinearLayout;

    .line 47
    .line 48
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->this$0:Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    sget v1, Lu0/c;->bg_pk_team_normal:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 63
    .line 64
    .line 65
    return-void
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
    check-cast p1, Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptRoomPkChooseTeamDialog$e;->b(Landroid/widget/LinearLayout;)V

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
