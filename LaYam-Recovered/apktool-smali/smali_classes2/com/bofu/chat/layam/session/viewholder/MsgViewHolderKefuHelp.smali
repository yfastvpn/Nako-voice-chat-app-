.class public Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field private msgTvKefuHelp:Landroid/widget/TextView;

.field private rvQuestions:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;-><init>(Lcom/netease/nim/uikit/common/ui/recyclerview/adapter/BaseMultiItemFetchLoadAdapter;)V

    .line 2
    .line 3
    .line 4
    return-void
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method


# virtual methods
.method public bindContentView()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nim/uikit/business/attachment/FkServiceHelpAttachment;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/FkServiceHelpAttachment;->getHelpContent()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->msgTvKefuHelp:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/FkServiceHelpAttachment;->isAsAnwer()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->rvQuestions:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    const/16 v1, 0x8

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v1, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->rvQuestions:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 41
    .line 42
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->rvQuestions:Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/netease/nim/uikit/business/session/adapter/QuestionListAdapter;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/netease/nim/uikit/business/session/adapter/QuestionListAdapter;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->rvQuestions:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/netease/nim/uikit/business/attachment/FkServiceHelpAttachment;->getQuestionListStr()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v2, Lcom/google/gson/Gson;

    .line 65
    .line 66
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp$1;

    .line 70
    .line 71
    invoke-direct {v3, p0}, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp$1;-><init>(Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setList(Ljava/util/Collection;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 88
    .line 89
    .line 90
    :goto_0
    return-void
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
.end method

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lu0/e;->message_item_service_kf_help:I

    .line 2
    .line 3
    return v0
    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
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
.end method

.method public inflateContentView()V
    .locals 1

    .line 1
    sget v0, Lu0/d;->msgTvKefuHelp:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->msgTvKefuHelp:Landroid/widget/TextView;

    .line 10
    .line 11
    sget v0, Lu0/d;->rvQuestions:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/bofu/chat/layam/session/viewholder/MsgViewHolderKefuHelp;->rvQuestions:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    return-void
    .line 22
    .line 23
    .line 24
.end method
