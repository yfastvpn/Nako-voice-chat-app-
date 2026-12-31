.class public Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/NewRankListActivity;->u0(ILandroid/widget/ImageView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatTextView;Landroidx/appcompat/widget/AppCompatImageView;Ljava/util/List;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatTextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

.field public final synthetic b:Lcom/bofu/chat/layam/page/activity/NewRankListActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/NewRankListActivity;Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;->b:Lcom/bofu/chat/layam/page/activity/NewRankListActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;->a:Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;->b:Lcom/bofu/chat/layam/page/activity/NewRankListActivity;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/NewRankListActivity$c;->a:Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/bofu/common/entity/NewRankEntity$RankingMembersDTO;->getUserId()Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    int-to-long v0, v0

    .line 14
    invoke-static {p1, v0, v1}, Lcom/bofu/chat/layam/page/activity/HoUserInfoActivity;->O0(Landroid/content/Context;J)V

    .line 15
    .line 16
    .line 17
    return-void
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
