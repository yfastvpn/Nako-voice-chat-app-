.class public Lrazerdp/blur/BlurImageView$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrazerdp/blur/BlurImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "i"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lrazerdp/blur/BlurImageView;


# direct methods
.method public constructor <init>(Lrazerdp/blur/BlurImageView;Landroid/view/View;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lrazerdp/blur/BlurImageView$i;->a:I

    .line 11
    .line 12
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lrazerdp/blur/BlurImageView$i;->b:I

    .line 17
    .line 18
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Lmf/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmf/c;->d()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Lmf/c;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lmf/c;->i()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->e(Lrazerdp/blur/BlurImageView;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {p1}, Lrazerdp/blur/BlurImageView;->f(Lrazerdp/blur/BlurImageView;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    invoke-static {p2, v0, v1, v2, p1}, Lmf/a;->e(Landroid/view/View;FZII)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lrazerdp/blur/BlurImageView$i;->c:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 4
    .line 5
    invoke-static {v2}, Lrazerdp/blur/BlurImageView;->g(Lrazerdp/blur/BlurImageView;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string v3, "BlurImageView"

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, p0, Lrazerdp/blur/BlurImageView$i;->d:Lrazerdp/blur/BlurImageView;

    .line 14
    .line 15
    invoke-static {v2}, Lrazerdp/blur/BlurImageView;->d(Lrazerdp/blur/BlurImageView;)Lmf/c;

    .line 16
    .line 17
    .line 18
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "\u653e\u5f03\u6a21\u7cca\uff0c\u53ef\u80fd\u662f\u5df2\u7ecf\u79fb\u9664\u4e86\u5e03\u5c40"

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v3, v0}, Lqf/b;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void
    .line 28
.end method
