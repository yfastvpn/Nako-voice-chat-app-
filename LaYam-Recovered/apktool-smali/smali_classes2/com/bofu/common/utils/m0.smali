.class public final Lcom/bofu/common/utils/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bofu/common/utils/m0$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/bofu/common/utils/m0$b;

.field public static final b:Lwd/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/bofu/common/utils/m0$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/bofu/common/utils/m0$b;-><init>(Lkotlin/jvm/internal/g;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/bofu/common/utils/m0;->a:Lcom/bofu/common/utils/m0$b;

    .line 8
    .line 9
    sget-object v0, Lwd/j;->a:Lwd/j;

    .line 10
    .line 11
    sget-object v1, Lcom/bofu/common/utils/m0$a;->a:Lcom/bofu/common/utils/m0$a;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lwd/i;->b(Lwd/j;Lfe/a;)Lwd/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lcom/bofu/common/utils/m0;->b:Lwd/h;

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
    invoke-direct {p0}, Lcom/bofu/common/utils/m0;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lwd/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/common/utils/m0;->b:Lwd/h;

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

.method public static final c()Lcom/bofu/common/utils/m0;
    .locals 1

    .line 1
    sget-object v0, Lcom/bofu/common/utils/m0;->a:Lcom/bofu/common/utils/m0$b;

    invoke-virtual {v0}, Lcom/bofu/common/utils/m0$b;->a()Lcom/bofu/common/utils/m0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b(Lb2/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->b()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lz1/j;->a()Lio/reactivex/ObservableTransformer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/common/utils/m0$c;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bofu/common/utils/m0$c;-><init>(Lb2/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
.end method

.method public final d(Lb2/c;)V
    .locals 2

    .line 1
    invoke-static {}, Lq1/c;->S()Lio/reactivex/Observable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lz1/j;->a()Lio/reactivex/ObservableTransformer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/bofu/common/utils/m0$d;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/bofu/common/utils/m0$d;-><init>(Lb2/c;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/Observer;)V

    .line 19
    .line 20
    .line 21
    return-void
    .line 22
.end method
