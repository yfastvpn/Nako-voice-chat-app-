.class public Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;
.super Lb2/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->Y0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lb2/d;-><init>()V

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
.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 3

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->u0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bofu/chat/layam/utils/j;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->A0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->u0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1, v1}, Lcom/bofu/chat/layam/utils/j;->e(FF)Lcom/yalantis/ucrop/a$a;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    invoke-static {v1}, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;->u0(Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;)Lcom/bofu/chat/layam/utils/j;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/utils/j;->h(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 7
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {p1, v1}, Lcom/yalantis/ucrop/a;->i(Landroid/net/Uri;Landroid/net/Uri;)Lcom/yalantis/ucrop/a;

    move-result-object p1

    .line 8
    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/a;->m(Lcom/yalantis/ucrop/a$a;)Lcom/yalantis/ucrop/a;

    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity$b;->a:Lcom/bofu/chat/layam/page/activity/VptRegisterCompletionActivity;

    invoke-virtual {p1, v0}, Lcom/yalantis/ucrop/a;->b(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/16 v1, 0x45

    invoke-virtual {v0, p1, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_1
    :goto_0
    return-void
.end method
