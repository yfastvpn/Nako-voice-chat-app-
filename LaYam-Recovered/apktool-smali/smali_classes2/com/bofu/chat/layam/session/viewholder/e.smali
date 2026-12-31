.class public final synthetic Lcom/bofu/chat/layam/session/viewholder/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;

.field public final synthetic b:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/e;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;

    iput-object p2, p0, Lcom/bofu/chat/layam/session/viewholder/e;->b:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/e;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;

    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/e;->b:Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;->c(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderInviteIntoTheFamily;Lcom/netease/nim/uikit/business/attachment/InviteIntoTheFamilyAttachment;Landroid/view/View;)V

    return-void
.end method
