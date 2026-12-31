.class public final Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$b;->a:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$b;->b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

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
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$b;->a:Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$b;->b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;->v(Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;Lcom/bofu/chat/layam/entity/ExpiredGoodsEntity;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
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
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$b;->a(Ljava/lang/Boolean;)V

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
