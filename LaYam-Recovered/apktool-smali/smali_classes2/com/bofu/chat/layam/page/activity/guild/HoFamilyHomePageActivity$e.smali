.class public final Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$e;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Landroid/widget/TextView;)V
    .locals 7

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/bofu/common/helper/LoginHelper;->c()Lcom/bofu/common/helper/LoginHelper;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Lcom/bofu/common/helper/LoginHelper;->f()Lcom/bofu/common/entity/LoginEntity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getId()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getNickname()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getIcon()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1}, Lcom/bofu/common/entity/LoginEntity;->getUserNumber()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$e;->this$0:Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;->h0(Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity;)I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/4 v5, 0x1

    .line 49
    invoke-static/range {v0 .. v6}, Lcom/bofu/chat/layam/page/activity/VptMyGuildMemberDetailsActivity;->E0(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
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
    check-cast p1, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/guild/HoFamilyHomePageActivity$e;->b(Landroid/widget/TextView;)V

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
