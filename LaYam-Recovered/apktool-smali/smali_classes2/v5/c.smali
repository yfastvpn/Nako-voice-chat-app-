.class public final synthetic Lv5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/c;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv5/d$a;

    check-cast p2, Lv5/d$b;

    invoke-static {p1, p2}, Lv5/d;->d(Lv5/d$a;Lv5/d$b;)Lv5/d$a;

    move-result-object p1

    return-object p1
.end method
