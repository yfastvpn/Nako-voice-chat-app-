.class public final Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->d0(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment$f;->a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment$f;->a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->N(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment$f;->a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->H(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ltz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->I(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->I(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1, p1}, Lcom/bofu/chat/layam/entity/HoTransferOrderRecordEntity;->setImages(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->G(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)Lcom/bofu/chat/layam/page/activity/withdraw/adapter/HoTransferOrderRecordAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->H(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment$f;->a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->N(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;)V

    .line 41
    .line 42
    .line 43
    return-void
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment$f;->b(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
