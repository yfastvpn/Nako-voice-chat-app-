.class public final Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/CommonPagerTitleView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c;->c(Landroid/content/Context;I)Lxe/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;->b:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;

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
.method public a(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;->b:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;->V(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/bofu/chat/layam/entity/SVipPrivilegesEntity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipPrivilegesEntity;->getPrivilegesIdsNor()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2, p1}, Lgf/d;->b(Landroid/widget/ImageView;I)V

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

.method public b(IIFZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public c(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;->a:Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity$c$a;->b:Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;->V(Lcom/bofu/chat/layam/page/activity/svip/activity/SVipPrivilegeDetailsActivity;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/bofu/chat/layam/entity/SVipPrivilegesEntity;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/bofu/chat/layam/entity/SVipPrivilegesEntity;->getPrivilegesIds()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p2, p1}, Lgf/d;->b(Landroid/widget/ImageView;I)V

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

.method public d(IIFZ)V
    .locals 0

    .line 1
    return-void
.end method
