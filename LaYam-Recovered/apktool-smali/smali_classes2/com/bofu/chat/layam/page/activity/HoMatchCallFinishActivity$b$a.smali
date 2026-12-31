.class public Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;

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
.method public a(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->V(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;)Lcom/bofu/chat/layam/page/adapter/HoChargeListAdapter;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/bofu/common/entity/HoChargeEntity;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;

    .line 22
    .line 23
    iget-object p2, p2, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/bofu/library/utils/e;->b(Landroid/content/Context;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lcom/bofu/common/utils/VptGooglePay;->j()Lcom/bofu/common/utils/VptGooglePay;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;

    .line 36
    .line 37
    iget-object p3, p3, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v1, ""

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1}, Lcom/bofu/common/entity/HoChargeEntity;->getBatchNo()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p2, p3, v0, p1}, Lcom/bofu/common/utils/VptGooglePay;->u(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b$a;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity$b;->a:Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;

    .line 71
    .line 72
    const-string p2, "HW PAY NEED"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;->X(Lcom/bofu/chat/layam/page/activity/HoMatchCallFinishActivity;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    :goto_0
    return-void
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method
