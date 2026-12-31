.class public Lcom/netease/nim/uikit/api/wrapper/NimToolBarOptions;
.super Lcom/netease/nim/uikit/common/activity/ToolBarOptions;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;->logoId:I

    .line 6
    .line 7
    sget v0, Lcom/netease/nim/uikit/R$drawable;->nim_actionbar_dark_back_icon:I

    .line 8
    .line 9
    iput v0, p0, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;->navigateId:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/netease/nim/uikit/common/activity/ToolBarOptions;->isNeedNavigate:Z

    .line 13
    .line 14
    return-void
    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
.end method
