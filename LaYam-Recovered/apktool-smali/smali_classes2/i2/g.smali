.class public final synthetic Li2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/bofu/library/widget/formattextview/HtmlTextView;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/bofu/library/widget/formattextview/HtmlTextView;Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/g;->a:Lcom/bofu/library/widget/formattextview/HtmlTextView;

    iput-object p2, p0, Li2/g;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li2/g;->a:Lcom/bofu/library/widget/formattextview/HtmlTextView;

    iget-object v1, p0, Li2/g;->b:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1, p1}, Lcom/bofu/library/widget/formattextview/HtmlTextView;->S(Lcom/bofu/library/widget/formattextview/HtmlTextView;Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method
