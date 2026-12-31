.class public final synthetic Lcom/bofu/chat/layam/page/fragment/w6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/b;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/VptUserinfoExpiredAdapter;

.field public final synthetic b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/adapter/VptUserinfoExpiredAdapter;Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/w6;->a:Lcom/bofu/chat/layam/page/adapter/VptUserinfoExpiredAdapter;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/w6;->b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/w6;->a:Lcom/bofu/chat/layam/page/adapter/VptUserinfoExpiredAdapter;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/w6;->b:Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment$l;->a(Lcom/bofu/chat/layam/page/adapter/VptUserinfoExpiredAdapter;Lcom/bofu/chat/layam/page/fragment/VptUserInfoGiftWallFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method
