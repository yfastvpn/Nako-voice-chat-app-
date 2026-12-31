.class public final Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;->b:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;->a:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "it"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;->b:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->f0(Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;)Lcom/bofu/common/entity/UserEntity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;->b:Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/bofu/common/entity/UserEntity;->getYxAccid()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lcom/netease/nim/uikit/api/NimUIKit;->startP2PSession(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g;->a:Landroid/view/View;

    .line 30
    .line 31
    new-instance v0, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g$a;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity$g$a;-><init>(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x3e8

    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 39
    .line 40
    .line 41
    return-void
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
