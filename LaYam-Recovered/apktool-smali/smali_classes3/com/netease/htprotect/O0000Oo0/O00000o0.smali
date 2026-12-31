.class public final Lcom/netease/htprotect/O0000Oo0/O00000o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final O000000o:Landroid/view/Window;

.field public final O00000Oo:Ljava/lang/String;

.field public final O00000o0:Lcom/netease/htprotect/O0000Oo0/O00000o;


# direct methods
.method public constructor <init>(Landroid/view/Window;Ljava/lang/String;Lcom/netease/htprotect/O0000Oo0/O00000o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O000000o:Landroid/view/Window;

    iput-object p2, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O00000Oo:Ljava/lang/String;

    iput-object p3, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O00000o0:Lcom/netease/htprotect/O0000Oo0/O00000o;

    return-void
.end method

.method private O000000o(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O00000o0:Lcom/netease/htprotect/O0000Oo0/O00000o;

    iget-object v1, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O00000Oo:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o(Landroid/view/View;Lcom/netease/htprotect/O0000Oo0/O00000o;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O000000o:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v1, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O00000o0:Lcom/netease/htprotect/O0000Oo0/O00000o;

    iget-object v2, p0, Lcom/netease/htprotect/O0000Oo0/O00000o0;->O00000Oo:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/netease/htprotect/O0000Oo0/O000000o;->O000000o(Landroid/view/View;Lcom/netease/htprotect/O0000Oo0/O00000o;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method
