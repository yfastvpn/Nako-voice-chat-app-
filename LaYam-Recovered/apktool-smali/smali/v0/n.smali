.class public final synthetic Lv0/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# instance fields
.field public final synthetic a:Lv0/q;


# direct methods
.method public synthetic constructor <init>(Lv0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/n;->a:Lv0/q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/n;->a:Lv0/q;

    invoke-static {v0}, Lv0/q;->m(Lv0/q;)Lwd/f0;

    move-result-object v0

    return-object v0
.end method
