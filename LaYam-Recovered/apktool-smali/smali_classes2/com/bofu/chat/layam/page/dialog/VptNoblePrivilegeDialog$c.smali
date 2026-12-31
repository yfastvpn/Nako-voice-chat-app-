.class public final Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->initData()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $hasRight:I

.field final synthetic $isThere:Z

.field final synthetic $keyword:Ljava/lang/String;

.field final synthetic this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;


# direct methods
.method public constructor <init>(ZILcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;Ljava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$isThere:Z

    iput p2, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$hasRight:I

    iput-object p3, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$keyword:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/ImageView;)V
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$isThere:Z

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$hasRight:I

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->s(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 21
    .line 22
    invoke-static {p1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->p(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    const-wide/16 v2, 0x0

    .line 27
    .line 28
    cmp-long p1, v0, v2

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$keyword:Ljava/lang/String;

    .line 35
    .line 36
    const-wide/16 v1, 0x1

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->r(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;Ljava/lang/String;J)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->$keyword:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1, v0, v2, v3}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->r(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;Ljava/lang/String;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->this$0:Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;

    .line 51
    .line 52
    sget v0, Lu0/h;->unlocked_privileges:I

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;->t(Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/dialog/VptNoblePrivilegeDialog$c;->b(Landroid/widget/ImageView;)V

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
