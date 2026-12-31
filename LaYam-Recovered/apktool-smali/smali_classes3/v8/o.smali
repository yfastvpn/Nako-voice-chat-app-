.class public final synthetic Lv8/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/b;


# instance fields
.field public final synthetic a:Lv8/i;


# direct methods
.method public synthetic constructor <init>(Lv8/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/o;->a:Lv8/i;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv8/o;->a:Lv8/i;

    invoke-static {v0}, Lv8/n$b;->a(Lv8/i;)Lv8/i;

    move-result-object v0

    return-object v0
.end method
