.class public final synthetic Lnc/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;

.field public final synthetic b:Landroid/widget/ImageView;

.field public final synthetic c:Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;


# direct methods
.method public synthetic constructor <init>(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnc/a;->a:Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;

    iput-object p2, p0, Lnc/a;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lnc/a;->c:Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnc/a;->a:Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;

    iget-object v1, p0, Lnc/a;->b:Landroid/widget/ImageView;

    iget-object v2, p0, Lnc/a;->c:Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;

    invoke-static {v0, v1, v2}, Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils;->a(Lcom/netease/nim/uikit/business/session/newemoji/EmojiBean;Landroid/widget/ImageView;Lcom/netease/nim/uikit/business/session/newemoji/EmojiUtils$OnFrameAnimationListener;)V

    return-void
.end method
