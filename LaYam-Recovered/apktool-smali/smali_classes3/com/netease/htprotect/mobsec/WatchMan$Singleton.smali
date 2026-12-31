.class Lcom/netease/htprotect/mobsec/WatchMan$Singleton;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/htprotect/mobsec/WatchMan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Singleton"
.end annotation


# static fields
.field static final O000000o:Lcom/netease/htprotect/mobsec/WatchMan;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/netease/htprotect/mobsec/WatchMan;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/netease/htprotect/mobsec/WatchMan;-><init>(B)V

    sput-object v0, Lcom/netease/htprotect/mobsec/WatchMan$Singleton;->O000000o:Lcom/netease/htprotect/mobsec/WatchMan;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
