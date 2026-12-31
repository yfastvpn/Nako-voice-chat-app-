.class public final synthetic Lcom/bofu/chat/layam/page/activity/withdraw/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/m;->a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

    iput-wide p2, p0, Lcom/bofu/chat/layam/page/activity/withdraw/m;->b:J

    return-void
.end method


# virtual methods
.method public synthetic onFailure(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lb2/a;->a(Lb2/c;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/withdraw/m;->a:Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;

    iget-wide v1, p0, Lcom/bofu/chat/layam/page/activity/withdraw/m;->b:J

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, v2, p1}, Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;->C(Lcom/bofu/chat/layam/page/activity/withdraw/HoTransferOrderRecordFragment;JLjava/lang/Integer;)V

    return-void
.end method
