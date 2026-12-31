.class public abstract Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;",
        ">",
        "Landroid/widget/FrameLayout;"
    }
.end annotation


# instance fields
.field protected content:Ljava/lang/String;

.field protected element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0, v0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;-><init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;Ljava/lang/String;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    iput-object p3, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 3
    iput-object p4, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->content:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->getResLayout()I

    move-result p2

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 5
    invoke-virtual {p0}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->onInflate()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "TT;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0, p2, p3}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createLayoutParams()Landroid/widget/LinearLayout$LayoutParams;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getElement()Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 2
    .line 3
    return-object v0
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
.end method

.method public abstract getResLayout()I
.end method

.method public getShowContent()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public abstract onBindContentView()V
.end method

.method public abstract onInflate()V
.end method

.method public abstract onParentMeasured(II)V
.end method
