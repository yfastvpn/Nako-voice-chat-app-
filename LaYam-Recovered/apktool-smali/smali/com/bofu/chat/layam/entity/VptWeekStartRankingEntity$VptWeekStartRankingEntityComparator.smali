.class public Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity$VptWeekStartRankingEntityComparator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VptWeekStartRankingEntityComparator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;)I
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;->a(Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p2}, Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;->a(Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;

    check-cast p2, Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;

    invoke-virtual {p0, p1, p2}, Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity$VptWeekStartRankingEntityComparator;->compare(Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;Lcom/bofu/chat/layam/entity/VptWeekStartRankingEntity;)I

    move-result p1

    return p1
.end method
