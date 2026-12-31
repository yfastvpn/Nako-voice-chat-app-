.class public final synthetic Lh1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/g;


# instance fields
.field public final synthetic a:[Lwd/n;

.field public final synthetic b:Lh1/g;


# direct methods
.method public synthetic constructor <init>([Lwd/n;Lh1/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/e;->a:[Lwd/n;

    iput-object p2, p0, Lh1/e;->b:Lh1/g;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lh1/d;
    .locals 2

    .line 1
    iget-object v0, p0, Lh1/e;->a:[Lwd/n;

    iget-object v1, p0, Lh1/e;->b:Lh1/g;

    invoke-static {v0, v1, p1}, Lh1/f;->a([Lwd/n;Lh1/g;Landroid/app/Activity;)Lh1/d;

    move-result-object p1

    return-object p1
.end method
