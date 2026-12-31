.class Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$LongPressRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "LongPressRunnable"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;


# direct methods
.method private constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$LongPressRunnable;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$LongPressRunnable;-><init>(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$LongPressRunnable;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$900(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$LongPressRunnable;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1000(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity$LongPressRunnable;->this$0:Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;->access$1100(Lcom/netease/nim/uikit/common/media/imagepicker/camera/CaptureActivity;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
    .line 21
.end method
