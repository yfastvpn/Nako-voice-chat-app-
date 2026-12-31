.class public final Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/sufficientlysecure/htmltextview/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;->e(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/bofu/chat/layam/entity/FeedBackRecordDetailEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter$a;->a:Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;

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
.method public a(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "http"

    .line 7
    .line 8
    invoke-static {p3, v1, p1, p2, v0}, Lkotlin/text/t;->E(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p1, Landroid/content/Intent;

    .line 15
    .line 16
    const-string p2, "android.intent.action.VIEW"

    .line 17
    .line 18
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p0, Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter$a;->a:Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;

    .line 26
    .line 27
    invoke-static {p2}, Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;->d(Lcom/bofu/chat/layam/page/adapter/HoFeedBackRecordDetailAdapter;)Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    :cond_0
    return p1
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
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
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
