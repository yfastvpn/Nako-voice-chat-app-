.class public final Lcom/bofu/library/widget/formattextview/a;
.super Landroid/text/method/LinkMovementMethod;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/library/widget/formattextview/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/bofu/library/widget/formattextview/a$a;

.field public static b:Lcom/bofu/library/widget/formattextview/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bofu/library/widget/formattextview/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/bofu/library/widget/formattextview/a$a;-><init>(Lkotlin/jvm/internal/g;)V

    sput-object v0, Lcom/bofu/library/widget/formattextview/a;->a:Lcom/bofu/library/widget/formattextview/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method

.method public static final synthetic a()Lcom/bofu/library/widget/formattextview/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/library/widget/formattextview/a;->b:Lcom/bofu/library/widget/formattextview/a;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method

.method public static final synthetic b(Lcom/bofu/library/widget/formattextview/a;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/bofu/library/widget/formattextview/a;->b:Lcom/bofu/library/widget/formattextview/a;

    .line 2
    .line 3
    return-void
    .line 4
    .line 5
    .line 6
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
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "buffer"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "event"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    if-eq v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    float-to-int v3, v3

    .line 32
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    float-to-int p3, p3

    .line 37
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    sub-int/2addr v3, v4

    .line 42
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    sub-int/2addr p3, v4

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    add-int/2addr v3, v4

    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    add-int/2addr p3, v4

    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v4, p3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    int-to-float v3, v3

    .line 66
    invoke-virtual {v4, p3, v3}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 71
    .line 72
    invoke-interface {p2, p3, p3, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, [Landroid/text/style/ClickableSpan;

    .line 77
    .line 78
    const-string p3, "link"

    .line 79
    .line 80
    invoke-static {p2, p3}, Lkotlin/jvm/internal/p;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    array-length p3, p2

    .line 84
    if-nez p3, :cond_1

    .line 85
    .line 86
    move p3, v2

    .line 87
    goto :goto_0

    .line 88
    :cond_1
    move p3, v1

    .line 89
    :goto_0
    xor-int/2addr p3, v2

    .line 90
    if-eqz p3, :cond_3

    .line 91
    .line 92
    if-ne v0, v2, :cond_2

    .line 93
    .line 94
    aget-object p2, p2, v1

    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    return v2

    .line 100
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->hasOnClickListeners()Z

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_4

    .line 105
    .line 106
    return v2

    .line 107
    :cond_4
    if-ne v0, v2, :cond_5

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    instance-of p2, p1, Landroid/view/ViewGroup;

    .line 114
    .line 115
    if-eqz p2, :cond_5

    .line 116
    .line 117
    check-cast p1, Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_1
    return v1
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
