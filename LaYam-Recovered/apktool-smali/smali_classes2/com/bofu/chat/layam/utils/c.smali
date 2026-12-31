.class public final Lcom/bofu/chat/layam/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/chat/layam/utils/c$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/bofu/chat/layam/utils/c$b;

.field public static final b:Lwd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/chat/layam/utils/c$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/chat/layam/utils/c$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/chat/layam/utils/c;->a:Lcom/bofu/chat/layam/utils/c$b;

    .line 8
    .line 9
    sget-object v0, Lwd/j;->a:Lwd/j;

    .line 10
    .line 11
    sget-object v1, Lcom/bofu/chat/layam/utils/c$a;->a:Lcom/bofu/chat/layam/utils/c$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lwd/i;->b(Lwd/j;Lfe/a;)Lwd/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/bofu/chat/layam/utils/c;->b:Lwd/h;

    .line 18
    .line 19
    return-void
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/g;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/bofu/chat/layam/utils/c;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lwd/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/chat/layam/utils/c;->b:Lwd/h;

    .line 2
    .line 3
    return-object v0
    .line 4
    .line 5
    .line 6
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
    .line 23
    .line 24
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/bofu/chat/layam/http/c;->B4(Ljava/util/HashMap;)Lio/reactivex/Observable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/bofu/chat/layam/utils/c$c;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/bofu/chat/layam/utils/c$c;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 16
    .line 17
    .line 18
    return-void
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
.end method
