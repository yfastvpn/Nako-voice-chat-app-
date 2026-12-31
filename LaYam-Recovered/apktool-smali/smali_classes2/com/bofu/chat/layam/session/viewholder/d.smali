.class public final synthetic Lcom/bofu/chat/layam/session/viewholder/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/attachment/CustomerServiceNoticeAttachment;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/attachment/CustomerServiceNoticeAttachment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/d;->a:Lcom/netease/nim/uikit/business/attachment/CustomerServiceNoticeAttachment;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/d;->a:Lcom/netease/nim/uikit/business/attachment/CustomerServiceNoticeAttachment;

    invoke-static {v0, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderCustomerServiceNotice;->c(Lcom/netease/nim/uikit/business/attachment/CustomerServiceNoticeAttachment;Landroid/view/View;)V

    return-void
.end method
