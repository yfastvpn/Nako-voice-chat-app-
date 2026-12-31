.class public final synthetic Lv0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe/a;


# instance fields
.field public final synthetic a:Lv0/a0;


# direct methods
.method public synthetic constructor <init>(Lv0/a0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv0/z;->a:Lv0/a0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lv0/z;->a:Lv0/a0;

    invoke-static {v0}, Lv0/a0;->a(Lv0/a0;)Lwd/f0;

    move-result-object v0

    return-object v0
.end method
