.class final Lcom/netease/htprotect/mobsec/WatchMan$Pool1Holder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/mobsec/WatchMan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pool1Holder"
.end annotation


# static fields
.field static final O000000o:Lcom/netease/htprotect/O0000Oo/O00000o0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/netease/htprotect/O0000Oo/O00000o0;

    invoke-direct {v0}, Lcom/netease/htprotect/O0000Oo/O00000o0;-><init>()V

    sput-object v0, Lcom/netease/htprotect/mobsec/WatchMan$Pool1Holder;->O000000o:Lcom/netease/htprotect/O0000Oo/O00000o0;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
