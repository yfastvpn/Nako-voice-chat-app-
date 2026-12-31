.class public final synthetic Lv8/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/b;


# instance fields
.field public final synthetic a:Lv8/n;

.field public final synthetic b:Lv8/d;


# direct methods
.method public synthetic constructor <init>(Lv8/n;Lv8/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/k;->a:Lv8/n;

    iput-object p2, p0, Lv8/k;->b:Lv8/d;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/k;->a:Lv8/n;

    iget-object v1, p0, Lv8/k;->b:Lv8/d;

    invoke-static {v0, v1}, Lv8/n;->f(Lv8/n;Lv8/d;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
