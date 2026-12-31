.class public final synthetic Lcom/bofu/chat/layam/helper/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/blankj/utilcode/util/o0$b;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/firebase/messaging/RemoteMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;ILcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/k;->a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

    iput p2, p0, Lcom/bofu/chat/layam/helper/k;->b:I

    iput-object p3, p0, Lcom/bofu/chat/layam/helper/k;->c:Lcom/google/firebase/messaging/RemoteMessage;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/k;->a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

    iget v1, p0, Lcom/bofu/chat/layam/helper/k;->b:I

    iget-object v2, p0, Lcom/bofu/chat/layam/helper/k;->c:Lcom/google/firebase/messaging/RemoteMessage;

    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {v0, v1, v2, p1}, Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;->c(Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;ILcom/google/firebase/messaging/RemoteMessage;Landroidx/core/app/NotificationCompat$Builder;)V

    return-void
.end method
