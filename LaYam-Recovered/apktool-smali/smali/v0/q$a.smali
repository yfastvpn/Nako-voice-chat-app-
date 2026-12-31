.class public Lv0/q$a;
.super Li2/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv0/q;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lv0/q;


# direct methods
.method public constructor <init>(Lv0/q;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv0/q$a;->t:Lv0/q;

    .line 2
    .line 3
    iput-object p2, p0, Lv0/q$a;->s:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Li2/c;-><init>()V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Li2/c;->h(F)Li2/c;

    .line 11
    .line 12
    .line 13
    sget p1, Lu0/b;->colorAccent:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Li2/c;->g(I)Li2/c;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Li2/c;->a(Z)Li2/c;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Li2/c;->b(Z)Li2/c;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Li2/c;->i(Z)Li2/c;

    .line 26
    .line 27
    .line 28
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p2, " "

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Li2/c;->c(Ljava/lang/String;)Li2/c;

    .line 46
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
.end method
