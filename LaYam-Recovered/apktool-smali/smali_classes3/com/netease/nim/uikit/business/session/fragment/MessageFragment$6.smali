.class Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->msgCharging(Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/RequestCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lb2/c;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

.field final synthetic val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

.field final synthetic val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;Lcom/netease/nimlib/sdk/msg/model/IMMessage;Lcom/netease/nimlib/sdk/RequestCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$400(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$500(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/RequestCallback;->onException(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
    .line 23
.end method

.method public onSuccess(Ljava/lang/Boolean;)V
    .locals 1

    .line 2
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    invoke-static {p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->access$300(Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;)V

    .line 3
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->this$0:Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;

    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->val$message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    invoke-virtual {p1, v0}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment;->sendMessage(Lcom/netease/nimlib/sdk/msg/model/IMMessage;)Z

    move-result p1

    .line 4
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->val$callback:Lcom/netease/nimlib/sdk/RequestCallback;

    if-eqz v0, :cond_0

    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/netease/nimlib/sdk/RequestCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/netease/nim/uikit/business/session/fragment/MessageFragment$6;->onSuccess(Ljava/lang/Boolean;)V

    return-void
.end method
