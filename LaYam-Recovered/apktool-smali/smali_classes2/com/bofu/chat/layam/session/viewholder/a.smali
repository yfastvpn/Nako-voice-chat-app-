.class public final synthetic Lcom/bofu/chat/layam/session/viewholder/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;

.field public final synthetic b:Lcom/netease/nim/uikit/business/attachment/BDCenterFamilyAttachment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;Lcom/netease/nim/uikit/business/attachment/BDCenterFamilyAttachment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/a;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;

    iput-object p2, p0, Lcom/bofu/chat/layam/session/viewholder/a;->b:Lcom/netease/nim/uikit/business/attachment/BDCenterFamilyAttachment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/a;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;

    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/a;->b:Lcom/netease/nim/uikit/business/attachment/BDCenterFamilyAttachment;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;->b(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderBDCenterFamily;Lcom/netease/nim/uikit/business/attachment/BDCenterFamilyAttachment;Landroid/view/View;)V

    return-void
.end method
