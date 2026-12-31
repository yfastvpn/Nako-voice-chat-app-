.class public final synthetic Lv5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc6/a;


# instance fields
.field public final synthetic a:Lv5/d;


# direct methods
.method public synthetic constructor <init>(Lv5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv5/b;->a:Lv5/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv5/b;->a:Lv5/d;

    check-cast p1, Lv5/d$a;

    invoke-static {v0, p1}, Lv5/d;->c(Lv5/d;Lv5/d$a;)Lv5/d$b;

    move-result-object p1

    return-object p1
.end method
