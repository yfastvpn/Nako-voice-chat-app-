.class public final synthetic Lw4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic a:Lw4/d;

.field public final synthetic b:Lfe/l;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lw4/d;Lfe/l;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4/c;->a:Lw4/d;

    iput-object p2, p0, Lw4/c;->b:Lfe/l;

    iput-object p3, p0, Lw4/c;->c:Landroid/content/Context;

    iput-object p4, p0, Lw4/c;->d:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lw4/c;->a:Lw4/d;

    iget-object v1, p0, Lw4/c;->b:Lfe/l;

    iget-object v2, p0, Lw4/c;->c:Landroid/content/Context;

    iget-object v3, p0, Lw4/c;->d:Landroid/net/Uri;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lw4/d;->d(Lw4/d;Lfe/l;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
