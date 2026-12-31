.class public final synthetic Loc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/a;->a:Landroid/app/Activity;

    iput p2, p0, Loc/a;->b:I

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Loc/a;->a:Landroid/app/Activity;

    iget v1, p0, Loc/a;->b:I

    invoke-static {v0, v1}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->d(Landroid/app/Activity;I)V

    return-void
.end method
