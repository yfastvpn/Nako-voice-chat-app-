.class public final Lcom/bofu/library/listener/VAPAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bofu/library/utils/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/listener/VAPAdapter;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/library/listener/VAPAdapter;


# direct methods
.method public constructor <init>(Lcom/bofu/library/listener/VAPAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/listener/VAPAdapter$a;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
    .line 7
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
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$a;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 2
    .line 3
    const-string v1, "VAP download failed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/bofu/library/listener/VAPAdapter;->access$notifyError(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method

.method public b(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$a;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter;->access$getCurrentUrl$p(Lcom/bofu/library/listener/VAPAdapter;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/bofu/library/listener/VAPAdapter$a;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/bofu/library/listener/VAPAdapter;->access$getCurrentUrl$p(Lcom/bofu/library/listener/VAPAdapter;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/p;->e(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/bofu/library/listener/VAPAdapter$a;->a:Lcom/bofu/library/listener/VAPAdapter;

    .line 35
    .line 36
    invoke-static {v2}, Lcom/bofu/library/listener/VAPAdapter;->access$getLastLoop$p(Lcom/bofu/library/listener/VAPAdapter;)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {v0, v1, p1, v2}, Lcom/bofu/library/listener/VAPAdapter;->access$playFromUrl(Lcom/bofu/library/listener/VAPAdapter;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_0
    return-void
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
.end method

.method public c(I)V
    .locals 0

    .line 1
    return-void
.end method
