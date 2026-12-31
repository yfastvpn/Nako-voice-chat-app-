.class public Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/sufficientlysecure/htmltextview/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$g;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$h;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$i;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$f;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$e;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$b;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$c;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$d;,
        Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$j;
    }
.end annotation


# static fields
.field public static f:I = -0x1

.field public static final g:Landroid/text/style/BulletSpan;


# instance fields
.field public a:Ljava/util/Stack;

.field public b:Ljava/util/Stack;

.field public c:Ljava/lang/StringBuilder;

.field public d:I

.field public e:Lorg/sufficientlysecure/htmltextview/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/text/style/BulletSpan;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->g:Landroid/text/style/BulletSpan;

    .line 9
    .line 10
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
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Stack;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    .line 10
    .line 11
    new-instance v0, Ljava/util/Stack;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->b:Ljava/util/Stack;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic b(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;)Lorg/sufficientlysecure/htmltextview/d$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->e:Lorg/sufficientlysecure/htmltextview/d$a;

    .line 2
    .line 3
    return-object p0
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
.end method

.method public static e(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {p0, v1, v0, p1}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    array-length v0, p1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    array-length v0, p1

    .line 16
    :goto_0
    if-lez v0, :cond_2

    .line 17
    .line 18
    add-int/lit8 v2, v0, -0x1

    .line 19
    .line 20
    aget-object v3, p1, v2

    .line 21
    .line 22
    invoke-interface {p0, v3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v4, 0x11

    .line 27
    .line 28
    if-ne v3, v4, :cond_1

    .line 29
    .line 30
    aget-object p0, p1, v2

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-object v1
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
.end method


# virtual methods
.method public a(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/Attributes;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    .line 1
    const-string v5, "td"

    const-string v6, "th"

    const-string v7, "tr"

    const-string v8, "table"

    const-string v9, "strike"

    const-string v10, "s"

    const-string v11, "center"

    const-string v12, "code"

    const-string v13, "HTML_TEXTVIEW_ESCAPED_A_TAG"

    const-string v14, "HTML_TEXTVIEW_ESCAPED_LI_TAG"

    const-string v15, "\n"

    const-string v4, "HTML_TEXTVIEW_ESCAPED_OL_TAG"

    move-object/from16 v17, v5

    const-string v5, "HTML_TEXTVIEW_ESCAPED_UL_TAG"

    move-object/from16 v18, v6

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    .line 2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1

    .line 3
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    const/4 v4, 0x1

    goto/16 :goto_9

    .line 4
    :cond_1
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_2

    .line 5
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v2, v1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->b:Ljava/util/Stack;

    const/16 v16, 0x1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v4, v16

    goto/16 :goto_9

    :cond_2
    const/16 v16, 0x1

    .line 7
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    .line 8
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-interface {v2, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    const/16 v7, 0xa

    if-eq v3, v7, :cond_3

    .line 9
    invoke-interface {v2, v15}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 10
    :cond_3
    iget-object v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 11
    iget-object v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 13
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$d;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$d;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 14
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 15
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 16
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$j;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$j;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto :goto_0

    .line 17
    :cond_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    if-eqz v3, :cond_6

    .line 18
    const-string v4, "href"

    invoke-interface {v3, v4}, Lorg/xml/sax/Attributes;->getValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_6
    move-object v3, v6

    .line 19
    :goto_1
    new-instance v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v4}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 20
    :cond_7
    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 21
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$c;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$c;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 22
    :cond_8
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 23
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$b;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$b;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 24
    :cond_9
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_2

    .line 25
    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 26
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$f;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$f;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    .line 27
    iget v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    if-nez v3, :cond_b

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    .line 29
    const-string v3, "table placeholder"

    invoke-interface {v2, v3}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 30
    :cond_b
    iget v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    goto/16 :goto_0

    .line 31
    :cond_c
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    .line 32
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$i;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$i;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_d
    move-object/from16 v3, v18

    .line 33
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 34
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$h;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$h;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v3, v17

    .line 35
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 36
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$g;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$g;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    const/4 v2, 0x0

    return v2

    .line 37
    :cond_10
    :goto_2
    new-instance v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$e;

    invoke-direct {v3, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$e;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;)V

    invoke-virtual {v0, v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->k(Landroid/text/Editable;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    move-object/from16 v20, v17

    move-object/from16 v3, v18

    .line 38
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_12

    .line 39
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto/16 :goto_0

    .line 40
    :cond_12
    invoke-virtual {v1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_13

    .line 41
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 42
    iget-object v2, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    goto/16 :goto_0

    .line 43
    :cond_13
    invoke-virtual {v1, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_1e

    .line 44
    iget-object v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    .line 45
    sget v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->f:I

    const/4 v6, -0x1

    if-le v3, v6, :cond_14

    const/4 v7, 0x2

    mul-int/2addr v3, v7

    goto :goto_3

    :cond_14
    const/16 v3, 0x14

    .line 46
    :goto_3
    iget-object v7, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v7}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_19

    .line 47
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_15

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_15

    .line 48
    invoke-interface {v2, v15}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 49
    :cond_15
    sget v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->f:I

    if-le v4, v6, :cond_16

    move/from16 v19, v4

    goto :goto_4

    :cond_16
    const/16 v19, 0xa

    :goto_4
    if-le v4, v6, :cond_17

    .line 50
    new-instance v4, Landroid/text/style/BulletSpan;

    sget v5, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->f:I

    invoke-direct {v4, v5}, Landroid/text/style/BulletSpan;-><init>(I)V

    goto :goto_5

    :cond_17
    sget-object v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->g:Landroid/text/style/BulletSpan;

    .line 51
    :goto_5
    iget-object v5, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_18

    .line 52
    invoke-virtual {v4, v6}, Landroid/text/style/BulletSpan;->getLeadingMargin(Z)I

    move-result v4

    sub-int v19, v19, v4

    .line 53
    iget-object v4, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_18

    .line 54
    iget-object v4, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v5

    mul-int/2addr v4, v3

    sub-int v19, v19, v4

    :cond_18
    move/from16 v4, v19

    .line 55
    new-instance v5, Landroid/text/style/BulletSpan;

    invoke-direct {v5, v4}, Landroid/text/style/BulletSpan;-><init>(I)V

    .line 56
    new-instance v4, Landroid/text/style/LeadingMarginSpan$Standard;

    iget-object v6, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    .line 57
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    mul-int/2addr v3, v6

    invoke-direct {v4, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v4, v3, v6

    aput-object v5, v3, v7

    .line 58
    const-class v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$j;

    invoke-virtual {v0, v2, v4, v6, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 59
    :cond_19
    iget-object v5, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 60
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1a

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    invoke-interface {v2, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    const/16 v5, 0xa

    if-eq v4, v5, :cond_1b

    .line 61
    invoke-interface {v2, v15}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    goto :goto_6

    :cond_1a
    const/16 v5, 0xa

    .line 62
    :cond_1b
    :goto_6
    sget v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->f:I

    if-le v4, v6, :cond_1c

    move v6, v4

    goto :goto_7

    :cond_1c
    move v6, v5

    .line 63
    :goto_7
    new-instance v4, Lorg/sufficientlysecure/htmltextview/NumberSpan;

    iget-object v5, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->b:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    invoke-direct {v4, v6, v5}, Lorg/sufficientlysecure/htmltextview/NumberSpan;-><init>(II)V

    .line 64
    iget-object v5, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v7, :cond_1d

    .line 65
    invoke-virtual {v4, v7}, Lorg/sufficientlysecure/htmltextview/NumberSpan;->getLeadingMargin(Z)I

    move-result v4

    sub-int/2addr v6, v4

    .line 66
    iget-object v4, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v5, 0x2

    if-le v4, v5, :cond_1d

    .line 67
    iget-object v4, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    sub-int/2addr v4, v5

    mul-int/2addr v4, v3

    sub-int/2addr v6, v4

    .line 68
    :cond_1d
    new-instance v4, Lorg/sufficientlysecure/htmltextview/NumberSpan;

    iget-object v5, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->b:Ljava/util/Stack;

    invoke-virtual {v5}, Ljava/util/Vector;->lastElement()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v7, 0x1

    sub-int/2addr v5, v7

    invoke-direct {v4, v6, v5}, Lorg/sufficientlysecure/htmltextview/NumberSpan;-><init>(II)V

    .line 69
    new-instance v5, Landroid/text/style/LeadingMarginSpan$Standard;

    iget-object v6, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->a:Ljava/util/Stack;

    .line 70
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    sub-int/2addr v6, v7

    mul-int/2addr v3, v6

    invoke-direct {v5, v3}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v3, v6

    aput-object v4, v3, v7

    .line 71
    const-class v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$d;

    invoke-virtual {v0, v2, v4, v6, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 72
    :cond_1e
    invoke-virtual {v1, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 73
    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;

    invoke-static {v2, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->e(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    .line 74
    invoke-interface {v2, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 75
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    .line 76
    instance-of v8, v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;

    if-eqz v8, :cond_1f

    check-cast v4, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;

    invoke-static {v4}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;->a(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$a;)Ljava/lang/String;

    move-result-object v6

    .line 77
    :cond_1f
    invoke-interface {v2, v5, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    .line 78
    new-instance v5, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;

    invoke-direct {v5, v0, v6, v4}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$1;-><init>(Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v5, v6, v13

    invoke-virtual {v0, v2, v3, v13, v6}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_20
    const/4 v4, 0x1

    const/4 v13, 0x0

    .line 79
    invoke-virtual {v1, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_21

    .line 80
    new-instance v3, Landroid/text/style/TypefaceSpan;

    const-string v5, "monospace"

    invoke-direct {v3, v5}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v13

    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$c;

    invoke-virtual {v0, v2, v3, v13, v5}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 81
    :cond_21
    invoke-virtual {v1, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 82
    new-instance v3, Landroid/text/style/AlignmentSpan$Standard;

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-direct {v3, v5}, Landroid/text/style/AlignmentSpan$Standard;-><init>(Landroid/text/Layout$Alignment;)V

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v13

    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$b;

    invoke-virtual {v0, v2, v3, v4, v5}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_9

    .line 83
    :cond_22
    invoke-virtual {v1, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_23

    invoke-virtual {v1, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_24

    :cond_23
    const/4 v8, 0x0

    goto :goto_8

    .line 84
    :cond_24
    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_26

    .line 85
    iget v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    sub-int/2addr v3, v4

    iput v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    .line 86
    const-class v5, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$f;

    if-nez v3, :cond_25

    .line 87
    iget-object v3, v0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v3, 0x2

    .line 88
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v6, v3, v8

    aput-object v6, v3, v4

    invoke-virtual {v0, v2, v5, v8, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_25
    const/4 v8, 0x0

    .line 89
    new-array v3, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v5, v8, v3}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_26
    const/4 v8, 0x0

    .line 90
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 91
    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$i;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v8, v4}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 92
    :cond_27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_28

    .line 93
    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$h;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v8, v4}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_28
    move-object/from16 v3, v20

    .line 94
    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_29

    .line 95
    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$g;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3, v8, v4}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_29
    return v8

    .line 96
    :goto_8
    new-instance v3, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v3}, Landroid/text/style/StrikethroughSpan;-><init>()V

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v3, v5, v8

    const-class v3, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler$e;

    invoke-virtual {v0, v2, v3, v8, v5}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V

    .line 97
    :goto_9
    invoke-virtual/range {p0 .. p2}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->l(ZLjava/lang/String;)V

    return v4
.end method

.method public final varargs c(Landroid/text/Editable;Ljava/lang/Class;Z[Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->e(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget v3, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    .line 14
    .line 15
    if-lez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v3, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-interface {p1, v0}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const-string p2, "\n"

    .line 34
    .line 35
    invoke-interface {p1, p2}, Landroid/text/Editable;->append(Ljava/lang/CharSequence;)Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    :cond_1
    array-length p2, p4

    .line 41
    const/4 p3, 0x0

    .line 42
    :goto_0
    if-ge p3, p2, :cond_2

    .line 43
    .line 44
    aget-object v0, p4, p3

    .line 45
    .line 46
    const/16 v3, 0x21

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 p3, p3, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void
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
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
.end method

.method public final d(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->e(Landroid/text/Editable;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1, p2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-interface {p1, p2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {p1, p2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    return-object v1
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
.end method

.method public f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "<HTML_TEXTVIEW_ESCAPED_PLACEHOLDER></HTML_TEXTVIEW_ESCAPED_PLACEHOLDER>"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "<ul"

    .line 23
    .line 24
    const-string v1, "<HTML_TEXTVIEW_ESCAPED_UL_TAG"

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "</ul>"

    .line 31
    .line 32
    const-string v1, "</HTML_TEXTVIEW_ESCAPED_UL_TAG>"

    .line 33
    .line 34
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string v0, "<ol"

    .line 39
    .line 40
    const-string v1, "<HTML_TEXTVIEW_ESCAPED_OL_TAG"

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v0, "</ol>"

    .line 47
    .line 48
    const-string v1, "</HTML_TEXTVIEW_ESCAPED_OL_TAG>"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "<li"

    .line 55
    .line 56
    const-string v1, "<HTML_TEXTVIEW_ESCAPED_LI_TAG"

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v0, "</li>"

    .line 63
    .line 64
    const-string v1, "</HTML_TEXTVIEW_ESCAPED_LI_TAG>"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-string v0, "<a"

    .line 71
    .line 72
    const-string v1, "<HTML_TEXTVIEW_ESCAPED_A_TAG"

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    const-string v0, "</a>"

    .line 79
    .line 80
    const-string v1, "</HTML_TEXTVIEW_ESCAPED_A_TAG>"

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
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
.end method

.method public g(Lorg/sufficientlysecure/htmltextview/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lorg/sufficientlysecure/htmltextview/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sput p1, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->f:I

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
.end method

.method public j(Lorg/sufficientlysecure/htmltextview/d$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->e:Lorg/sufficientlysecure/htmltextview/d$a;

    .line 2
    .line 3
    return-void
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
.end method

.method public final k(Landroid/text/Editable;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {p1, p2, v0, v0, v1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 8
    .line 9
    .line 10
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
.end method

.method public final l(ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->d:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "table"

    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "<"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v0, "/"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lorg/sufficientlysecure/htmltextview/HtmlTagHandler;->c:Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string p2, ">"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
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
.end method
