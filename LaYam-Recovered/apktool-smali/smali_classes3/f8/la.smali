.class public final Lf8/la;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:J


# direct methods
.method public synthetic constructor <init>(Lf8/ma;Lf8/ka;)V
    .locals 0

    .line 2
    invoke-virtual {p1}, Lf8/ma;->h0()Lf8/ta;

    move-result-object p2

    invoke-virtual {p2}, Lf8/ta;->q()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lf8/la;-><init>(Lf8/ma;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lf8/ma;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lf8/la;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lf8/ma;->c()Lh7/d;

    move-result-object p1

    invoke-interface {p1}, Lh7/d;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lf8/la;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lf8/ma;Ljava/lang/String;Lf8/ka;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lf8/la;-><init>(Lf8/ma;Ljava/lang/String;)V

    return-void
.end method
