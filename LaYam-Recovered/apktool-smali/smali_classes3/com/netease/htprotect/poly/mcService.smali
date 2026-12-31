.class public Lcom/netease/htprotect/poly/mcService;
.super Landroid/app/Service;
.source "SourceFile"


# instance fields
.field private final O000000o:Lcom/netease/htprotect/poly/mcStub;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Lcom/netease/htprotect/poly/mcStub;

    invoke-direct {v0}, Lcom/netease/htprotect/poly/mcStub;-><init>()V

    iput-object v0, p0, Lcom/netease/htprotect/poly/mcService;->O000000o:Lcom/netease/htprotect/poly/mcStub;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lcom/netease/htprotect/poly/mcService;->O000000o:Lcom/netease/htprotect/poly/mcStub;

    return-object p1
.end method
