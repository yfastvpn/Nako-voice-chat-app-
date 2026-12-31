.class public final Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;
.super Lq1/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Lq1/f;-><init>()V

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
.method public onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    .line 12
    .line 13
    sget p2, Lu0/h;->unlocked_faile:I

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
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

    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->onSuccess(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Void;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;->d0(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;)V

    .line 3
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    sget v0, Lu0/h;->unlocked_success:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;->h0(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "VPT_REFRESH_PHOTO_ALBUM"

    invoke-static {v0, p1}, Lcom/bofu/library/helper/b;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity$f$a;->a:Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;

    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;->f0(Lcom/bofu/chat/layam/page/activity/VptMyMoreCpActivity;)V

    return-void
.end method
