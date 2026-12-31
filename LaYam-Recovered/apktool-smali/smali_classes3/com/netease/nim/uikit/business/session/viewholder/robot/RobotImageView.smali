.class public Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;
.super Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase<",
        "Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;",
        ">;"
    }
.end annotation


# instance fields
.field private thumbnail:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;-><init>(Landroid/content/Context;Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;Ljava/lang/String;)V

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
.method public getResLayout()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_robot_image:I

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
.end method

.method public onBindContentView()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->content:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v1, Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/netease/nim/uikit/business/robot/parser/elements/element/ImageElement;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Lcom/bumptech/glide/c;->u(Landroid/content/Context;)Lcom/bumptech/glide/m;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/bumptech/glide/m;->c()Lcom/bumptech/glide/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/l;->S0(Ljava/lang/String;)Lcom/bumptech/glide/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Lf3/h;

    .line 37
    .line 38
    invoke-direct {v1}, Lf3/h;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Lf3/a;->c()Lf3/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lf3/h;

    .line 46
    .line 47
    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_message_item_round_bg:I

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Lf3/a;->f0(I)Lf3/a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->z0(Lf3/a;)Lcom/bumptech/glide/l;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;->thumbnail:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/l;->K0(Landroid/widget/ImageView;)Lg3/l;

    .line 60
    .line 61
    .line 62
    return-void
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
.end method

.method public onInflate()V
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$id;->message_item_thumb_thumbnail:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;->thumbnail:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 10
    .line 11
    return-void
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

.method public onParentMeasured(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotViewBase;->element:Lcom/netease/nim/uikit/business/robot/parser/elements/base/Element;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/netease/nim/uikit/business/session/viewholder/robot/RobotImageView;->thumbnail:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 8
    .line 9
    .line 10
    :cond_0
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
.end method
