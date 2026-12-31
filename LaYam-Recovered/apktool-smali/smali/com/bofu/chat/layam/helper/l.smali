.class public final synthetic Lcom/bofu/chat/layam/helper/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/blankj/utilcode/util/o0$b;


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

.field public final synthetic b:I

.field public final synthetic c:Lcom/google/firebase/messaging/RemoteMessage;

.field public final synthetic d:Lkotlin/jvm/internal/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;ILcom/google/firebase/messaging/RemoteMessage;Lkotlin/jvm/internal/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/chat/layam/helper/l;->a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

    iput p2, p0, Lcom/bofu/chat/layam/helper/l;->b:I

    iput-object p3, p0, Lcom/bofu/chat/layam/helper/l;->c:Lcom/google/firebase/messaging/RemoteMessage;

    iput-object p4, p0, Lcom/bofu/chat/layam/helper/l;->d:Lkotlin/jvm/internal/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/bofu/chat/layam/helper/l;->a:Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;

    iget v1, p0, Lcom/bofu/chat/layam/helper/l;->b:I

    iget-object v2, p0, Lcom/bofu/chat/layam/helper/l;->c:Lcom/google/firebase/messaging/RemoteMessage;

    iget-object v3, p0, Lcom/bofu/chat/layam/helper/l;->d:Lkotlin/jvm/internal/e0;

    check-cast p1, Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;->d(Lcom/bofu/chat/layam/helper/MyFirebaseMessagingService;ILcom/google/firebase/messaging/RemoteMessage;Lkotlin/jvm/internal/e0;Landroidx/core/app/NotificationCompat$Builder;)V

    return-void
.end method
