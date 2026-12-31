.class public Llf/e$c$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llf/e$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llf/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 25
    .line 26
    .line 27
    .line 28
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup$LayoutParams;Lrazerdp/basepopup/b;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    instance-of v1, p1, Landroid/view/WindowManager$LayoutParams;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    if-lt v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v3, p2, Lrazerdp/basepopup/b;->a:Lrazerdp/basepopup/BasePopupWindow;

    .line 17
    .line 18
    invoke-virtual {v3}, Lrazerdp/basepopup/BasePopupWindow;->h()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Llf/f;->a(Landroid/view/WindowManager$LayoutParams;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p1, v3}, Landroidx/activity/n;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->U()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    new-array v3, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    const-string v4, "applyHelper  >>>  \u8986\u76d6\u72b6\u6001\u680f"

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    aput-object v4, v3, v5

    .line 51
    .line 52
    const-string v4, "WindowManagerProxy"

    .line 53
    .line 54
    invoke-static {v4, v3}, Lqf/b;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-lt v1, v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {p2}, Lrazerdp/basepopup/b;->p()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    const/16 v1, 0x30

    .line 64
    .line 65
    if-eq p2, v1, :cond_1

    .line 66
    .line 67
    const/16 v1, 0x50

    .line 68
    .line 69
    if-ne p2, v1, :cond_2

    .line 70
    .line 71
    :cond_1
    invoke-static {p1, v0}, Landroidx/activity/n;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 75
    .line 76
    const v0, 0x2000300

    .line 77
    .line 78
    .line 79
    or-int/2addr p2, v0

    .line 80
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 81
    .line 82
    :cond_3
    return-void
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
.end method
