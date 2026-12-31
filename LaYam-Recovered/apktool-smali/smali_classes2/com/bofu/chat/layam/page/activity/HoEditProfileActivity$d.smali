.class public Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->J0(Ljava/util/HashMap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->n0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)V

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

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 3

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->m0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)V

    .line 3
    const-string p1, "REQUEST_LOGIN_INFO"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    const-string p1, "EVENT_MY_USER_DETAIL"

    invoke-static {p1, v0}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

    const-string v1, "icon"

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 7
    :goto_0
    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

    const-string v2, "nickname"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 8
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 9
    :cond_1
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/bofu/common/helper/LoginHelper;->r(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->d0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)Lcom/bofu/common/entity/LoginEntity;

    move-result-object p1

    invoke-static {p1}, Lr1/a;->h(Lcom/bofu/common/entity/LoginEntity;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;->i0(Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;)V

    goto :goto_1

    .line 12
    :cond_2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity$d;->b:Lcom/bofu/chat/layam/page/activity/HoEditProfileActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :goto_1
    return-void
.end method
