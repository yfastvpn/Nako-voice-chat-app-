.class public final Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/chat/layam/utils/ChooseCountryPopup$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$l;->b(Landroid/widget/TextView;)V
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
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$l$a;->a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;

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
.method public a(Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;)V
    .locals 3

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$l$a;->a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;->getCountryCode()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "locale.countryCode"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;->Z(Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity$l$a;->a:Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;->W(Lcom/bofu/chat/layam/page/activity/HoPayMaxActivity;)Lcom/bofu/chat/layam/databinding/ActivityVptPaymaxRechargeBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/bofu/chat/layam/databinding/ActivityVptPaymaxRechargeBinding;->o:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/bofu/library/entity/NoTokenSwitchEntity$DukPayChannel;->getCountryName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    return-void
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
