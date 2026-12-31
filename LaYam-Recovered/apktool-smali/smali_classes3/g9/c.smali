.class public final synthetic Lg9/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu5/h;


# instance fields
.field public final synthetic a:Lj8/j;

.field public final synthetic b:La9/o;


# direct methods
.method public synthetic constructor <init>(Lj8/j;La9/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/c;->a:Lj8/j;

    iput-object p2, p0, Lg9/c;->b:La9/o;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg9/c;->a:Lj8/j;

    iget-object v1, p0, Lg9/c;->b:La9/o;

    invoke-static {v0, v1, p1}, Lg9/d;->a(Lj8/j;La9/o;Ljava/lang/Exception;)V

    return-void
.end method
