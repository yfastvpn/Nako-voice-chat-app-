.class public final Lcom/bofu/library/widget/formattextview/HtmlTextView$d;
.super Landroid/text/style/ClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/library/widget/formattextview/HtmlTextView;->b0(Landroid/text/SpannableStringBuilder;Landroid/text/style/URLSpan;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/text/style/URLSpan;

.field public final synthetic b:Lcom/bofu/library/widget/formattextview/HtmlTextView;


# direct methods
.method public constructor <init>(Landroid/text/style/URLSpan;Lcom/bofu/library/widget/formattextview/HtmlTextView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/library/widget/formattextview/HtmlTextView$d;->a:Landroid/text/style/URLSpan;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bofu/library/widget/formattextview/HtmlTextView$d;->b:Lcom/bofu/library/widget/formattextview/HtmlTextView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/p;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/bofu/library/widget/formattextview/HtmlTextView$d;->a:Landroid/text/style/URLSpan;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/bofu/library/widget/formattextview/HtmlTextView$d;->b:Lcom/bofu/library/widget/formattextview/HtmlTextView;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/bofu/library/widget/formattextview/HtmlTextView;->T(Lcom/bofu/library/widget/formattextview/HtmlTextView;)Lcom/bofu/library/widget/formattextview/HtmlTextView$a;

    .line 14
    .line 15
    .line 16
    return-void
    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
.end method
