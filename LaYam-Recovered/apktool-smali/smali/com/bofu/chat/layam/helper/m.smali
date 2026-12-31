.class public final synthetic Lcom/bofu/chat/layam/helper/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/blankj/utilcode/util/o0$b;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

.field public final synthetic b:Lcom/google/firebase/messaging/RemoteMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/m;->a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

    iput-object p2, p0, Lcom/bofu/chat/layam/helper/m;->b:Lcom/google/firebase/messaging/RemoteMessage;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/m;->a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

    iget-object v1, p0, Lcom/bofu/chat/layam/helper/m;->b:Lcom/google/firebase/messaging/RemoteMessage;

    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {v0, v1, p1}, Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;->e(Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;Lcom/google/firebase/messaging/RemoteMessage;Landroidx/core/app/NotificationCompat$Builder;)V

    return-void
.end method
