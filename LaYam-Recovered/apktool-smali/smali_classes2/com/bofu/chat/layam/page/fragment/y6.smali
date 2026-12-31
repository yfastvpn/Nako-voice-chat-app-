.class public final synthetic Lcom/bofu/chat/layam/page/fragment/y6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/UserMessageEntity;

.field public final synthetic c:Landroid/widget/ImageView;

.field public final synthetic d:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;Lcom/bofu/chat/layam/entity/UserMessageEntity;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/fragment/y6;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    iput-object p2, p0, Lcom/bofu/chat/layam/page/fragment/y6;->b:Lcom/bofu/chat/layam/entity/UserMessageEntity;

    iput-object p3, p0, Lcom/bofu/chat/layam/page/fragment/y6;->c:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/bofu/chat/layam/page/fragment/y6;->d:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/fragment/y6;->a:Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;

    iget-object v1, p0, Lcom/bofu/chat/layam/page/fragment/y6;->b:Lcom/bofu/chat/layam/entity/UserMessageEntity;

    iget-object v2, p0, Lcom/bofu/chat/layam/page/fragment/y6;->c:Landroid/widget/ImageView;

    iget-object v3, p0, Lcom/bofu/chat/layam/page/fragment/y6;->d:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;->t(Lcom/bofu/chat/layam/page/fragment/VptUserInfoMomentsFragment;Lcom/bofu/chat/layam/entity/UserMessageEntity;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
