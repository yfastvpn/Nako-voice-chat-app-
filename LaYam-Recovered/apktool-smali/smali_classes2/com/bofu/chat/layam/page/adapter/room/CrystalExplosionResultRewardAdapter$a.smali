.class public final Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter$a;
.super Lkotlin/jvm/internal/q;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter;->d(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/RoomBoomCrystalResultUserAndAwardListEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $ivUserIcon:Landroid/widget/ImageView;

.field final synthetic $tvUserName:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter$a;->$ivUserIcon:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter$a;->$tvUserName:Landroid/widget/TextView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter$a;->invoke()V

    sget-object v0, Lwd/f0;->a:Lwd/f0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter$a;->$ivUserIcon:Landroid/widget/ImageView;

    sget v1, Lu0/c;->ic_default_circular_avatar:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/adapter/room/CrystalExplosionResultRewardAdapter$a;->$tvUserName:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
