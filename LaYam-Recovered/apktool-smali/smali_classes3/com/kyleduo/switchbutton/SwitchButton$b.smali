.class public final Lcom/kyleduo/switchbutton/SwitchButton$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kyleduo/switchbutton/SwitchButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kyleduo/switchbutton/SwitchButton;


# direct methods
.method public constructor <init>(Lcom/kyleduo/switchbutton/SwitchButton;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/kyleduo/switchbutton/SwitchButton$b;->a:Lcom/kyleduo/switchbutton/SwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kyleduo/switchbutton/SwitchButton;Lcom/kyleduo/switchbutton/SwitchButton$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/kyleduo/switchbutton/SwitchButton$b;-><init>(Lcom/kyleduo/switchbutton/SwitchButton;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/kyleduo/switchbutton/SwitchButton$b;->a:Lcom/kyleduo/switchbutton/SwitchButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 5
    .line 6
    .line 7
    return-void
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
