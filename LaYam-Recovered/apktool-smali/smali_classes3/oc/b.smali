.class public final synthetic Loc/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/netease/nim/uikit/common/ui/dialog/CustomAlertDialog$onSeparateItemClickListener;


# instance fields
.field public final synthetic a:Lb2/c;


# direct methods
.method public synthetic constructor <init>(Lb2/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loc/b;->a:Lb2/c;

    return-void
.end method


# virtual methods
.method public final onClick()V
    .locals 1

    .line 1
    iget-object v0, p0, Loc/b;->a:Lb2/c;

    invoke-static {v0}, Lcom/netease/nim/uikit/common/media/imagepicker/ImagePickerLauncher;->a(Lb2/c;)V

    return-void
.end method
