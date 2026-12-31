.class public final synthetic Lcom/bofu/library/utils/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lb2/c;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lb2/c;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bofu/library/utils/r;->a:Lb2/c;

    iput-object p2, p0, Lcom/bofu/library/utils/r;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/bofu/library/utils/r;->a:Lb2/c;

    iget-object v1, p0, Lcom/bofu/library/utils/r;->b:Landroid/content/Context;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, v1, p1}, Lcom/bofu/library/utils/s;->a(Lb2/c;Landroid/content/Context;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
