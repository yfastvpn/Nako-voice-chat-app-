.class public final synthetic Lv8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/a$a;


# instance fields
.field public final synthetic a:Lr9/a$a;

.field public final synthetic b:Lr9/a$a;


# direct methods
.method public synthetic constructor <init>(Lr9/a$a;Lr9/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8/b0;->a:Lr9/a$a;

    iput-object p2, p0, Lv8/b0;->b:Lr9/a$a;

    return-void
.end method


# virtual methods
.method public final a(Lr9/b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lv8/b0;->a:Lr9/a$a;

    iget-object v1, p0, Lv8/b0;->b:Lr9/a$a;

    invoke-static {v0, v1, p1}, Lv8/c0;->c(Lr9/a$a;Lr9/a$a;Lr9/b;)V

    return-void
.end method
