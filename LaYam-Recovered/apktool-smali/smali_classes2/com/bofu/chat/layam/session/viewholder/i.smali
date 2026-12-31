.class public final synthetic Lcom/bofu/chat/layam/session/viewholder/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;

.field public final synthetic b:Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/session/viewholder/i;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;

    iput-object p2, p0, Lcom/bofu/chat/layam/session/viewholder/i;->b:Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/i;->a:Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;

    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/i;->b:Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;->b(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuThirdRechargeHelp;Lcom/bofu/common/entity/VptKefuThirdRechargeEntity$DataDTO;Landroid/view/View;)V

    return-void
.end method
