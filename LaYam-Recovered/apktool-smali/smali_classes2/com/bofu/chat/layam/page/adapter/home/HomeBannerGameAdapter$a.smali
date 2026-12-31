.class public Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/ImageView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/LinearLayout;

.field public final synthetic e:Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter$a;->e:Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/d;->ivTop2:I

    .line 7
    .line 8
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter$a;->a:Landroid/widget/ImageView;

    .line 15
    .line 16
    sget p1, Lu0/d;->ivTop1:I

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter$a;->b:Landroid/widget/ImageView;

    .line 25
    .line 26
    sget p1, Lu0/d;->ivTop3:I

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter$a;->c:Landroid/widget/ImageView;

    .line 35
    .line 36
    sget p1, Lu0/d;->llBig:I

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Landroid/widget/LinearLayout;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/home/HomeBannerGameAdapter$a;->d:Landroid/widget/LinearLayout;

    .line 45
    .line 46
    return-void
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method
