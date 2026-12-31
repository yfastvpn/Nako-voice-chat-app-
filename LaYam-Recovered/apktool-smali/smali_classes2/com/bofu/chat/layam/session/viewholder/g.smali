.class public final synthetic Lcom/bofu/chat/layam/session/viewholder/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;

.field public final synthetic b:Lcom/bofu/common/entity/VptKefuSpecialMsgEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;Lcom/bofu/common/entity/VptKefuSpecialMsgEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/g;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;

    iput-object p2, p0, Lcom/bofu/chat/layam/session/viewholder/g;->b:Lcom/bofu/common/entity/VptKefuSpecialMsgEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/g;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;

    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/g;->b:Lcom/bofu/common/entity/VptKefuSpecialMsgEntity;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;->b(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuSpecialMsgHelp;Lcom/bofu/common/entity/VptKefuSpecialMsgEntity;Landroid/view/View;)V

    return-void
.end method
