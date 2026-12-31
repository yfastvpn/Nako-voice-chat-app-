.class public Lorg/sufficientlysecure/htmltextview/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$ImageGetter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sufficientlysecure/htmltextview/e$b;,
        Lorg/sufficientlysecure/htmltextview/e$a;
    }
.end annotation


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Ljava/net/URI;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/sufficientlysecure/htmltextview/e;->e:Z

    .line 6
    .line 7
    const/16 v1, 0x32

    .line 8
    .line 9
    iput v1, p0, Lorg/sufficientlysecure/htmltextview/e;->f:I

    .line 10
    .line 11
    iput-object p1, p0, Lorg/sufficientlysecure/htmltextview/e;->a:Landroid/widget/TextView;

    .line 12
    .line 13
    iput-boolean v0, p0, Lorg/sufficientlysecure/htmltextview/e;->c:Z

    .line 14
    .line 15
    return-void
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
.end method

.method public static synthetic a(Lorg/sufficientlysecure/htmltextview/e;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/sufficientlysecure/htmltextview/e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method

.method public static synthetic b(Lorg/sufficientlysecure/htmltextview/e;)Ljava/net/URI;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/sufficientlysecure/htmltextview/e;->b:Ljava/net/URI;

    .line 2
    .line 3
    return-object p0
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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
.end method


# virtual methods
.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 1
    new-instance v7, Lorg/sufficientlysecure/htmltextview/e$b;

    .line 2
    .line 3
    invoke-direct {v7, p0}, Lorg/sufficientlysecure/htmltextview/e$b;-><init>(Lorg/sufficientlysecure/htmltextview/e;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/sufficientlysecure/htmltextview/e;->d:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lorg/sufficientlysecure/htmltextview/e;->a:Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget v1, p0, Lorg/sufficientlysecure/htmltextview/e;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v7, v3, v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    iput-object v0, v7, Lorg/sufficientlysecure/htmltextview/e$b;->a:Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    :cond_0
    new-instance v8, Lorg/sufficientlysecure/htmltextview/e$a;

    .line 52
    .line 53
    iget-object v3, p0, Lorg/sufficientlysecure/htmltextview/e;->a:Landroid/widget/TextView;

    .line 54
    .line 55
    iget-boolean v4, p0, Lorg/sufficientlysecure/htmltextview/e;->c:Z

    .line 56
    .line 57
    iget-boolean v5, p0, Lorg/sufficientlysecure/htmltextview/e;->e:Z

    .line 58
    .line 59
    iget v6, p0, Lorg/sufficientlysecure/htmltextview/e;->f:I

    .line 60
    .line 61
    move-object v0, v8

    .line 62
    move-object v1, v7

    .line 63
    move-object v2, p0

    .line 64
    invoke-direct/range {v0 .. v6}, Lorg/sufficientlysecure/htmltextview/e$a;-><init>(Lorg/sufficientlysecure/htmltextview/e$b;Lorg/sufficientlysecure/htmltextview/e;Landroid/view/View;ZZI)V

    .line 65
    .line 66
    .line 67
    filled-new-array {p1}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v8, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 72
    .line 73
    .line 74
    return-object v7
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
.end method
