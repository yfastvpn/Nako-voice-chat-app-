.class public final synthetic Lv0/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# instance fields
.field public final synthetic a:Lv0/y;


# direct methods
.method public synthetic constructor <init>(Lv0/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/s;->a:Lv0/y;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/s;->a:Lv0/y;

    invoke-static {v0}, Lv0/y;->f(Lv0/y;)Lwd/f0;

    move-result-object v0

    return-object v0
.end method
