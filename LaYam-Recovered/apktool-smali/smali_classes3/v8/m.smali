.class public final synthetic Lv8/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lv8/x;

.field public final synthetic b:Lr9/b;


# direct methods
.method public synthetic constructor <init>(Lv8/x;Lr9/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/m;->a:Lv8/x;

    iput-object p2, p0, Lv8/m;->b:Lr9/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/m;->a:Lv8/x;

    iget-object v1, p0, Lv8/m;->b:Lr9/b;

    invoke-static {v0, v1}, Lv8/n;->h(Lv8/x;Lr9/b;)V

    return-void
.end method
