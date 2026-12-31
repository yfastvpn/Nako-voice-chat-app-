.class public final Lcom/netease/htprotect/O0000O0o/O0000O0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field private static final O00000o:I


# instance fields
.field private final O000000o:Landroid/os/Handler;

.field private final O00000Oo:Lcom/netease/htprotect/O0000Oo0/O00000o;

.field private volatile O00000o0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sput v0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000o:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/netease/htprotect/O0000O0o/O0000OOo;

    invoke-direct {v0, p0}, Lcom/netease/htprotect/O0000O0o/O0000OOo;-><init>(Lcom/netease/htprotect/O0000O0o/O0000O0o;)V

    iput-object v0, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000Oo:Lcom/netease/htprotect/O0000Oo0/O00000o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000o0:Z

    iput-object p1, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O000000o:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic O000000o(Lcom/netease/htprotect/O0000O0o/O0000O0o;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O000000o:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    invoke-static {}, Lcom/netease/htprotect/O00000o0/O000000o;->O000000o()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-boolean p2, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000o0:Z

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v0, ".wxapi.WXEntryActivity"

    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/netease/htprotect/O0000Oo/O00000o;->O000000o(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.tencent.mm"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000o0:Z

    iget-object p1, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O000000o:Landroid/os/Handler;

    if-eqz p1, :cond_0

    const/16 v0, 0x2713

    invoke-virtual {p1, v0, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 4

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/netease/htprotect/O0000O0o/O0000o00;

    if-nez v2, :cond_1

    new-instance v2, Lcom/netease/htprotect/O0000O0o/O0000o00;

    iget-object v3, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O000000o:Landroid/os/Handler;

    invoke-direct {v2, v1, v3}, Lcom/netease/htprotect/O0000O0o/O0000o00;-><init>(Landroid/view/Window$Callback;Landroid/os/Handler;)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    :cond_1
    sget v1, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000o:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    const/16 v2, 0x22

    if-gt v1, v2, :cond_3

    invoke-static {}, Lcom/netease/htprotect/O00000o0/O000000o;->O000000o()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    :try_start_0
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v2, Lcom/netease/htprotect/O0000Oo0/O00000o0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/netease/htprotect/O0000O0o/O0000O0o;->O00000Oo:Lcom/netease/htprotect/O0000Oo0/O00000o;

    invoke-direct {v2, v0, p1, v3}, Lcom/netease/htprotect/O0000Oo0/O00000o0;-><init>(Landroid/view/Window;Ljava/lang/String;Lcom/netease/htprotect/O0000Oo0/O00000o;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
