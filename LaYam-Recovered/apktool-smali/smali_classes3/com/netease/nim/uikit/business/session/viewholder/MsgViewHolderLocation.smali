.class public Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;
.super Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;
.source "SourceFile"


# instance fields
.field public addressText:Landroid/widget/TextView;

.field public mapView:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;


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
    .line 23
.end method

.method public static getLocationDefEdge()I
    .locals 4

    .line 1
    sget v0, Lcom/netease/nim/uikit/common/util/sys/ScreenUtil;->screenWidth:I

    .line 2
    .line 3
    int-to-double v0, v0

    .line 4
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 5
    .line 6
    mul-double/2addr v0, v2

    .line 7
    double-to-int v0, v0

    .line 8
    return v0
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


# virtual methods
.method public bindContentView()V
    .locals 8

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
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/LocationAttachment;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->addressText:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/LocationAttachment;->getAddress()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->getLocationDefEdge()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_location_bk:I

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-static {v0, v1, v2}, Lcom/netease/nim/uikit/common/util/media/ImageUtil;->getBoundWithLength(ILjava/lang/Object;Z)[I

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    aget v3, v0, v1

    .line 35
    .line 36
    aget v0, v0, v2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->mapView:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 39
    .line 40
    new-array v5, v2, [Landroid/view/View;

    .line 41
    .line 42
    aput-object v4, v5, v1

    .line 43
    .line 44
    invoke-virtual {p0, v3, v0, v5}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->setLayoutParams(II[Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    const-wide v4, 0x3fd851eb851eb852L    # 0.38

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    int-to-double v6, v0

    .line 53
    mul-double/2addr v6, v4

    .line 54
    double-to-int v0, v6

    .line 55
    iget-object v4, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->addressText:Landroid/widget/TextView;

    .line 56
    .line 57
    new-array v2, v2, [Landroid/view/View;

    .line 58
    .line 59
    aput-object v4, v2, v1

    .line 60
    .line 61
    invoke-virtual {p0, v3, v0, v2}, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->setLayoutParams(II[Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->mapView:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 65
    .line 66
    sget v1, Lcom/netease/nim/uikit/R$drawable;->nim_location_bk:I

    .line 67
    .line 68
    sget v2, Lcom/netease/nim/uikit/R$drawable;->nim_message_item_round_bg:I

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;->loadAsResource(II)V

    .line 71
    .line 72
    .line 73
    return-void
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

.method public getContentResId()I
    .locals 1

    .line 1
    sget v0, Lcom/netease/nim/uikit/R$layout;->nim_message_item_location:I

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

.method public inflateContentView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->view:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/netease/nim/uikit/R$id;->message_item_location_image:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->mapView:Lcom/netease/nim/uikit/common/ui/imageview/MsgThumbImageView;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->view:Landroid/view/View;

    .line 14
    .line 15
    sget v1, Lcom/netease/nim/uikit/R$id;->message_item_location_address:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderLocation;->addressText:Landroid/widget/TextView;

    .line 24
    .line 25
    return-void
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
.end method

.method public onItemClick()V
    .locals 8

    .line 1
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getLocationProvider()Lcom/netease/nim/uikit/api/model/location/LocationProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->message:Lcom/netease/nimlib/sdk/msg/model/IMMessage;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/netease/nimlib/sdk/msg/model/NIMMessage;->getAttachment()Lcom/netease/nimlib/sdk/msg/attachment/MsgAttachment;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/netease/nimlib/sdk/msg/attachment/LocationAttachment;

    .line 14
    .line 15
    invoke-static {}, Lcom/netease/nim/uikit/impl/NimUIKitImpl;->getLocationProvider()Lcom/netease/nim/uikit/api/model/location/LocationProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/netease/nim/uikit/business/session/viewholder/MsgViewHolderBase;->context:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/LocationAttachment;->getLongitude()D

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/LocationAttachment;->getLatitude()D

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-virtual {v0}, Lcom/netease/nimlib/sdk/msg/attachment/LocationAttachment;->getAddress()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-interface/range {v1 .. v7}, Lcom/netease/nim/uikit/api/model/location/LocationProvider;->openMap(Landroid/content/Context;DDLjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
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
.end method
