.class public final Lcom/bofu/chat/layam/utils/j$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/utils/j$d;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/utils/j;

.field public final synthetic b:Lcom/bofu/library/base/RxActivity;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/utils/j;Lcom/bofu/library/base/RxActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/utils/j$d$a;->a:Lcom/bofu/chat/layam/utils/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/chat/layam/utils/j$d$a;->b:Lcom/bofu/library/base/RxActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/bofu/chat/layam/utils/j$d$a;->a:Lcom/bofu/chat/layam/utils/j;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/bofu/chat/layam/utils/j;->d(Lcom/bofu/chat/layam/utils/j;)Landroidx/activity/result/ActivityResultLauncher;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/bofu/chat/layam/utils/j$d$a;->b:Lcom/bofu/library/base/RxActivity;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/bofu/library/utils/s;->m(Landroidx/activity/result/ActivityResultLauncher;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/bofu/chat/layam/utils/j$d$a;->a:Lcom/bofu/chat/layam/utils/j;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/bofu/chat/layam/utils/j;->a(Lcom/bofu/chat/layam/utils/j;)V

    .line 17
    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lu0/h;->No_permission:I

    .line 7
    .line 8
    invoke-static {p1}, Lcom/bofu/library/utils/o0;->b(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/chat/layam/utils/j$d$a;->a:Lcom/bofu/chat/layam/utils/j;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/chat/layam/utils/j;->a(Lcom/bofu/chat/layam/utils/j;)V

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/bofu/chat/layam/utils/j$d$a;->a(Ljava/lang/Boolean;)V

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
