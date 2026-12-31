.class public final synthetic Lz1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lz1/b$a;

.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lz1/b$a;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1/f;->a:Lz1/b$a;

    iput-object p2, p0, Lz1/f;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz1/f;->a:Lz1/b$a;

    iget-object v1, p0, Lz1/f;->b:Ljava/io/File;

    invoke-static {v0, v1}, Lz1/b$b;->a(Lz1/b$a;Ljava/io/File;)V

    return-void
.end method
