.class public final Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$pageChangecallback$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$pageChangecallback$1;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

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
.method public onPageSelected(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity$pageChangecallback$1;->a:Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;->W(Lcom/bofu/chat/layam/page/activity/HoMyGuildCharmDetailsActivity;)Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityHoMyGuildCharmDetailsBinding;->a:Lcom/flyco/tablayout/CommonTabLayout;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/flyco/tablayout/CommonTabLayout;->setCurrentTab(I)V

    .line 13
    .line 14
    .line 15
    return-void
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
