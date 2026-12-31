.class public final synthetic Lcom/bofu/chat/layam/page/fragment/v6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/d;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalAdapter;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalAdapter;Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/v6;->a:Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalAdapter;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/v6;->b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/v6;->a:Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalAdapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/v6;->b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$e;->a(Lcom/bofu/chat/layam/page/adapter/VptUserInfoMedalAdapter;Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
