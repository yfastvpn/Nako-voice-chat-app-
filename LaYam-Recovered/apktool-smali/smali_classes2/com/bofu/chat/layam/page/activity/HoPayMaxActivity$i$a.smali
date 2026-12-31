.class public final Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/utils/SgatePaymentMethodPopup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$i;->b(Landroid/widget/LinearLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$i$a;->a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;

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
.method public a(Lcom/bofu/library/entity/SGateEntity;)V
    .locals 2

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$i$a;->a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/library/entity/SGateEntity;->getId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;->b0(Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$i$a;->a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;->W(Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptPaymaxRechargeBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPaymaxRechargeBinding;->p:Landroid/widget/TextView;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/bofu/library/entity/SGateEntity;->getPaymentMethod()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    return-void
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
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
