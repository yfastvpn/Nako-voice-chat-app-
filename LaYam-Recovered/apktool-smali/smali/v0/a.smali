.class public final synthetic Lv0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# instance fields
.field public final synthetic a:Lv0/b;


# direct methods
.method public synthetic constructor <init>(Lv0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/a;->a:Lv0/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/a;->a:Lv0/b;

    invoke-static {v0}, Lv0/b;->a(Lv0/b;)Lwd/f0;

    move-result-object v0

    return-object v0
.end method
