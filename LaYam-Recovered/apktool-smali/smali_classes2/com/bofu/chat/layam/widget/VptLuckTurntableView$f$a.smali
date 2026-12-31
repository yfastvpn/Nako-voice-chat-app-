.class public Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->a(Ljava/lang/Boolean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;


# direct methods
.method public constructor <init>(Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->a:Landroid/util/Pair;

    .line 9
    .line 10
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/bofu/common/entity/MemberListDTO;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/bofu/common/entity/MemberListDTO;->getNickname()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->f:Lcom/bofu/chat/layam/widget/VptLuckTurntableView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lu0/h;->out:I

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/blankj/utilcode/util/ToastUtils;->s(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 46
    .line 47
    iget-object v0, v0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->f:Lcom/bofu/chat/layam/widget/VptLuckTurntableView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->a(Lcom/bofu/chat/layam/widget/VptLuckTurntableView;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 54
    .line 55
    iget-object v1, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->a:Landroid/util/Pair;

    .line 56
    .line 57
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->f:Lcom/bofu/chat/layam/widget/VptLuckTurntableView;

    .line 65
    .line 66
    iget-wide v2, v0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->b:J

    .line 67
    .line 68
    iget v4, v0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->c:I

    .line 69
    .line 70
    iget v5, v0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->d:I

    .line 71
    .line 72
    iget-object v6, v0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->e:Lb2/c;

    .line 73
    .line 74
    invoke-virtual/range {v1 .. v6}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d(JIILb2/c;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    iget-object v1, p0, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f$a;->a:Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->f:Lcom/bofu/chat/layam/widget/VptLuckTurntableView;

    .line 82
    .line 83
    iget-wide v3, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->b:J

    .line 84
    .line 85
    iget v5, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->c:I

    .line 86
    .line 87
    iget v6, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->d:I

    .line 88
    .line 89
    iget-object v7, v1, Lcom/bofu/chat/layam/widget/VptLuckTurntableView$f;->e:Lb2/c;

    .line 90
    .line 91
    invoke-virtual/range {v2 .. v7}, Lcom/bofu/chat/layam/widget/VptLuckTurntableView;->d(JIILb2/c;)V

    .line 92
    .line 93
    .line 94
    throw v0
    .line 95
    .line 96
.end method
