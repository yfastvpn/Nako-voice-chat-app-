.class public Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;->V(Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNameBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptAlterNameBinding;->a:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;->U(Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;

    .line 36
    .line 37
    sget v0, Lu0/h;->old_and_new_content_should_not_be_the_same:I

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;->W(Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-string v0, "VPT_EVENT_USER_INFO_ALTER_NAME"

    .line 48
    .line 49
    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity$a;->a:Lcom/bofu/chat/layam/page/activity/VptAlterNameActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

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
