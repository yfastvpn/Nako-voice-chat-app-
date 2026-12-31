.class public final Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->R(Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;Lcom/bofu/library/entity/VptMallEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/entity/VptMallEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

.field public final synthetic c:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;


# direct methods
.method public constructor <init>(Lcom/bofu/library/entity/VptMallEntity;Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->a:Lcom/bofu/library/entity/VptMallEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->c:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->a:Lcom/bofu/library/entity/VptMallEntity;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/bofu/library/entity/VptMallEntity;->getImgUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->a:Lcom/bofu/library/entity/VptMallEntity;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/bofu/library/entity/VptMallEntity;->getVggUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->c:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->a:Lcom/bofu/library/entity/VptMallEntity;

    .line 20
    .line 21
    invoke-static {v0, p1, v1, v2, v3}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;Ljava/lang/String;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;Lcom/bofu/library/entity/VptMallEntity;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->b:Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->c:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getImgUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move-object v0, v1

    .line 38
    :goto_0
    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->c:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;->getVggUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v2, v1

    .line 48
    :goto_1
    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->c:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 49
    .line 50
    invoke-static {p1, v0, v2, v3, v1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;->E(Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment;Ljava/lang/String;Ljava/lang/String;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;Lcom/bofu/library/entity/VptMallEntity;)V

    .line 51
    .line 52
    .line 53
    :goto_2
    return-void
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

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "throwable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptMyMallGoodsPageFragment$c;->a(Ljava/lang/Boolean;)V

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
