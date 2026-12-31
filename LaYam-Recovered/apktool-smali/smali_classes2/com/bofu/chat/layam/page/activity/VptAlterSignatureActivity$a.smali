.class public Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;

    .line 2
    .line 3
    iput p2, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->a:I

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;->V(Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;)Landroidx/databinding/ViewDataBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/bofu/chat/layam/databinding/ActivityVptAlterSignatureBinding;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/bofu/chat/layam/databinding/ActivityVptAlterSignatureBinding;->a:Landroid/widget/EditText;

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
    iget v0, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->a:I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const-string v2, "VPT_EVENT_USER_INFO_ALTER_SIGNATURE"

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    invoke-static {v2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;->U(Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;

    .line 48
    .line 49
    sget v0, Lu0/h;->old_and_new_content_should_not_be_the_same:I

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;->W(Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {v2, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity$a;->b:Lcom/bofu/chat/layam/page/activity/VptAlterSignatureActivity;

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 65
    .line 66
    .line 67
    :goto_0
    return-void
    .line 68
    .line 69
    .line 70
    .line 71
.end method
