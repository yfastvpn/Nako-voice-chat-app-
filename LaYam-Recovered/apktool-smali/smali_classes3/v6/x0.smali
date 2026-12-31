.class public final Lv6/x0;
.super Lv6/g0;
.source "SourceFile"


# instance fields
.field public final synthetic a:Landroid/app/Dialog;

.field public final synthetic b:Lv6/y0;


# direct methods
.method public constructor <init>(Lv6/y0;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv6/x0;->b:Lv6/y0;

    .line 2
    .line 3
    iput-object p2, p0, Lv6/x0;->a:Landroid/app/Dialog;

    .line 4
    .line 5
    invoke-direct {p0}, Lv6/g0;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    .line 29
    .line 30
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
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lv6/x0;->b:Lv6/y0;

    .line 2
    .line 3
    iget-object v0, v0, Lv6/y0;->b:Lv6/z0;

    .line 4
    .line 5
    invoke-static {v0}, Lv6/z0;->r(Lv6/z0;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lv6/x0;->a:Landroid/app/Dialog;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lv6/x0;->a:Landroid/app/Dialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
