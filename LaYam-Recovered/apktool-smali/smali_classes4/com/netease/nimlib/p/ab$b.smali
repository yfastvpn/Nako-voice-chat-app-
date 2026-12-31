.class final Lcom/netease/nimlib/p/ab$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nimlib/p/ab;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field final a:Ljava/lang/Runnable;

.field final b:J

.field final c:Lcom/netease/nimlib/p/ab$a;

.field final d:Z

.field e:J


# direct methods
.method private constructor <init>(Ljava/lang/Runnable;JLcom/netease/nimlib/p/ab$a;Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/netease/nimlib/p/ab$b;->a:Ljava/lang/Runnable;

    .line 4
    iput-wide p2, p0, Lcom/netease/nimlib/p/ab$b;->b:J

    .line 5
    iput-object p4, p0, Lcom/netease/nimlib/p/ab$b;->c:Lcom/netease/nimlib/p/ab$a;

    .line 6
    iput-boolean p5, p0, Lcom/netease/nimlib/p/ab$b;->d:Z

    if-eqz p5, :cond_0

    .line 7
    invoke-virtual {p0}, Lcom/netease/nimlib/p/ab$b;->a()V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Runnable;JLcom/netease/nimlib/p/ab$a;ZLcom/netease/nimlib/p/ab$1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/netease/nimlib/p/ab$b;-><init>(Ljava/lang/Runnable;JLcom/netease/nimlib/p/ab$a;Z)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/netease/nimlib/p/ab;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/netease/nimlib/p/ab$b;->e:J

    .line 6
    .line 7
    return-void
    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public b()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/netease/nimlib/p/ab$b;->e:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/netease/nimlib/p/ab$b;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Lcom/netease/nimlib/p/ab$b;->c:Lcom/netease/nimlib/p/ab$a;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3, v4}, Lcom/netease/nimlib/p/ab;->a(JJLcom/netease/nimlib/p/ab$a;)V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
.end method

.method public run()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/netease/nimlib/p/ab$b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/netease/nimlib/p/ab$b;->a()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/netease/nimlib/p/ab$b;->b()V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-object v0, p0, Lcom/netease/nimlib/p/ab$b;->a:Ljava/lang/Runnable;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lcom/netease/nimlib/p/ab$b;->d:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/netease/nimlib/p/ab$b;->b()V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
    .line 27
    .line 28
.end method
