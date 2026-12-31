.class public final synthetic Le1/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;

.field public final synthetic b:Lcom/bofu/chat/layam/entity/MinimizeEventEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le1/a1;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;

    iput-object p2, p0, Le1/a1;->b:Lcom/bofu/chat/layam/entity/MinimizeEventEntity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Le1/a1;->a:Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;

    iget-object v1, p0, Le1/a1;->b:Lcom/bofu/chat/layam/entity/MinimizeEventEntity;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;->a(Lcom/bofu/chat/layam/page/fragment/home/HoHomeVoiceChatFragment$n;Lcom/bofu/chat/layam/entity/MinimizeEventEntity;Landroid/view/View;)V

    return-void
.end method
