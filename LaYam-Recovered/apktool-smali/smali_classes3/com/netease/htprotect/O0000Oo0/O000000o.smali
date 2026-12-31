.class public final Lcom/netease/htprotect/O0000Oo0/O000000o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static O000000o:Ljava/lang/reflect/Method;

.field private static O00000Oo:Ljava/lang/reflect/Method;

.field private static O00000o:Ljava/lang/reflect/Field;

.field private static O00000o0:Ljava/lang/reflect/Field;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static O000000o(Landroid/view/View;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-class v1, Landroid/view/View;

    const-string v2, "getViewRootImpl"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method private static O000000o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 2
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000Oo:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "getAccessibilityInteractionController"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000Oo:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000Oo:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    return-object v0
.end method

.method public static O000000o(Landroid/view/View;Lcom/netease/htprotect/O0000Oo0/O00000o;Ljava/lang/String;)V
    .locals 2

    .line 3
    :try_start_0
    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o(Landroid/view/View;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000Oo(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    instance-of v1, v0, Lcom/netease/htprotect/O0000Oo0/O00000Oo;

    if-eqz v1, :cond_3

    return-void

    :cond_3
    new-instance v1, Lcom/netease/htprotect/O0000Oo0/O00000Oo;

    invoke-direct {v1, v0, p1, p2}, Lcom/netease/htprotect/O0000Oo0/O00000Oo;-><init>(Landroid/os/Handler$Callback;Lcom/netease/htprotect/O0000Oo0/O00000o;Ljava/lang/String;)V

    sget-object p1, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_4

    :try_start_1
    invoke-virtual {p1, p0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method

.method private static O000000o(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method private static O00000Oo(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o0:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "mHandler"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o0:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o0:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static O00000o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o:Ljava/lang/reflect/Field;

    if-nez v0, :cond_0

    const-class v0, Landroid/os/Handler;

    const-string v1, "mCallback"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o:Ljava/lang/reflect/Field;

    :cond_0
    sget-object v0, Lcom/netease/htprotect/O0000Oo0/O000000o;->O00000o:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    const/4 p0, 0x0

    return-object p0
.end method
