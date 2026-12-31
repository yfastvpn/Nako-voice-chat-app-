.class public final Lcom/netease/nim/uikit/R$styleable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/nim/uikit/R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "styleable"
.end annotation


# static fields
.field public static CircleImageView:[I = null

.field public static CircleImageView_civ_border_color:I = 0x0

.field public static CircleImageView_civ_border_overlay:I = 0x1

.field public static CircleImageView_civ_border_width:I = 0x2

.field public static CircleImageView_civ_fill_color:I = 0x3

.field public static CircleProgressbar:[I = null

.field public static CircleProgressbar_cp_radius:I = 0x0

.field public static CircleProgressbar_ringColor:I = 0x1

.field public static CircleProgressbar_strokeWidth:I = 0x2

.field public static CircleProgressbar_textColor:I = 0x3

.field public static CropImageView:[I = null

.field public static CropImageView_cropBorderColor:I = 0x0

.field public static CropImageView_cropBorderWidth:I = 0x1

.field public static CropImageView_cropFocusHeight:I = 0x2

.field public static CropImageView_cropFocusWidth:I = 0x3

.field public static CropImageView_cropMaskColor:I = 0x4

.field public static CropImageView_cropStyle:I = 0x5

.field public static LoadingView:[I = null

.field public static LoadingView_animation_speed:I = 0x0

.field public static LoadingView_left_ball_color:I = 0x1

.field public static LoadingView_need_animation:I = 0x2

.field public static LoadingView_radius:I = 0x3

.field public static LoadingView_right_ball_color:I = 0x4

.field public static RatioImage:[I = null

.field public static RatioImage_ri_ratio_height:I = 0x0

.field public static RatioImage_ri_ratio_width:I = 0x1

.field public static RatioImage_ri_standard:I = 0x2

.field public static VideoPlaceholder:[I = null

.field public static VideoPlaceholder_vp_layout:I = 0x0

.field public static VideoPlaceholder_vp_ratio_height:I = 0x1

.field public static VideoPlaceholder_vp_ratio_width:I = 0x2

.field public static VideoPlaceholder_vp_standard:I = 0x3


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v0, 0x7f040118

    const v1, 0x7f040119

    const v2, 0x7f040116

    const v3, 0x7f040117

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/netease/nim/uikit/R$styleable;->CircleImageView:[I

    const v0, 0x7f0405a0

    const v1, 0x7f04062f

    const v2, 0x7f04019a

    const v3, 0x7f0404e3

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/netease/nim/uikit/R$styleable;->CircleProgressbar:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/netease/nim/uikit/R$styleable;->CropImageView:[I

    const v0, 0x7f0404cc

    const v1, 0x7f0404e2

    const v2, 0x7f04003d

    const v3, 0x7f040395

    const v4, 0x7f040462

    filled-new-array {v2, v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/netease/nim/uikit/R$styleable;->LoadingView:[I

    const v0, 0x7f0404e0

    const v1, 0x7f0404e1

    const v2, 0x7f0404df

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/netease/nim/uikit/R$styleable;->RatioImage:[I

    const v0, 0x7f0406e1

    const v1, 0x7f0406e2

    const v2, 0x7f0406df

    const v3, 0x7f0406e0

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/netease/nim/uikit/R$styleable;->VideoPlaceholder:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x7f04019b
        0x7f04019c
        0x7f04019d
        0x7f04019e
        0x7f04019f
        0x7f0401a0
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
