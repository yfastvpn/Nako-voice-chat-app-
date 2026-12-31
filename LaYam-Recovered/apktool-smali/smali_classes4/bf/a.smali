.class public abstract Lbf/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbf/a$a;
    }
.end annotation


# static fields
.field public static final a:Lcf/b;

.field public static final b:Lcf/b;

.field public static final c:Lcf/b;

.field public static final d:Lcf/b;

.field public static final e:Lcf/b;

.field public static final f:Lcf/b;

.field public static final g:Lcf/b;

.field public static final h:Lcf/b;

.field public static final i:Lcf/b;

.field public static final j:Lcf/b;

.field public static final k:Lcf/b;

.field public static final l:Lcf/b;

.field public static final m:Lcf/b;

.field public static final n:Lcf/b;

.field public static final o:Lcf/b;

.field public static final p:Lcf/b;

.field public static final q:Lcf/b;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    const-string v1, "\""

    const-string v2, "\\\""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    const-string v3, "\\"

    const-string v4, "\\\\"

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    new-instance v5, Lcf/a;

    new-instance v6, Lcf/g;

    .line 5
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcf/g;

    sget-object v7, Lcf/e;->i:Ljava/util/Map;

    invoke-direct {v0, v7}, Lcf/g;-><init>(Ljava/util/Map;)V

    const/16 v8, 0x20

    const/16 v9, 0x7f

    .line 6
    invoke-static {v8, v9}, Lcf/f;->g(II)Lcf/f;

    move-result-object v10

    const/4 v11, 0x3

    new-array v12, v11, [Lcf/b;

    const/4 v13, 0x0

    aput-object v6, v12, v13

    const/4 v6, 0x1

    aput-object v0, v12, v6

    const/4 v0, 0x2

    aput-object v10, v12, v0

    invoke-direct {v5, v12}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v5, Lbf/a;->a:Lcf/b;

    .line 7
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 8
    const-string v10, "\'"

    const-string v12, "\\\'"

    invoke-interface {v5, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v14, "/"

    const-string v15, "\\/"

    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    new-instance v0, Lcf/a;

    new-instance v6, Lcf/g;

    .line 13
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v6, v5}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcf/g;

    invoke-direct {v5, v7}, Lcf/g;-><init>(Ljava/util/Map;)V

    .line 14
    invoke-static {v8, v9}, Lcf/f;->g(II)Lcf/f;

    move-result-object v17

    new-array v9, v11, [Lcf/b;

    aput-object v6, v9, v13

    const/4 v6, 0x1

    aput-object v5, v9, v6

    const/4 v5, 0x2

    aput-object v17, v9, v5

    invoke-direct {v0, v9}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v0, Lbf/a;->b:Lcf/b;

    .line 15
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    invoke-interface {v0, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v5, Lcf/a;

    new-instance v6, Lcf/g;

    .line 20
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v0, Lcf/g;

    invoke-direct {v0, v7}, Lcf/g;-><init>(Ljava/util/Map;)V

    const/16 v7, 0x7e

    .line 21
    invoke-static {v8, v7}, Lcf/f;->g(II)Lcf/f;

    move-result-object v7

    new-array v8, v11, [Lcf/b;

    aput-object v6, v8, v13

    const/4 v6, 0x1

    aput-object v0, v8, v6

    const/4 v0, 0x2

    aput-object v7, v8, v0

    invoke-direct {v5, v8}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v5, Lbf/a;->c:Lcf/b;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    const-string v5, "\u0000"

    const-string v6, ""

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    const-string v7, "\u0001"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    const-string v7, "\u0002"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    const-string v7, "\u0003"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    const-string v7, "\u0004"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    const-string v7, "\u0005"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    const-string v7, "\u0006"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    const-string v7, "\u0007"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    const-string v7, "\u0008"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    const-string v7, "\u000b"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    const-string v8, "\u000c"

    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const-string v9, "\u000e"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    const-string v9, "\u000f"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    const-string v9, "\u0010"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    const-string v9, "\u0011"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    const-string v9, "\u0012"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    const-string v9, "\u0013"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    const-string v9, "\u0014"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    const-string v9, "\u0015"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    const-string v9, "\u0016"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    const-string v9, "\u0017"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    const-string v9, "\u0018"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    const-string v9, "\u0019"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    const-string v9, "\u001a"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    const-string v9, "\u001b"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    const-string v9, "\u001c"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    const-string v9, "\u001d"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    const-string v9, "\u001e"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    const-string v9, "\u001f"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    const-string v9, "\ufffe"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    const-string v14, "\uffff"

    invoke-interface {v0, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    new-instance v15, Lcf/a;

    new-instance v11, Lcf/g;

    sget-object v13, Lcf/e;->e:Ljava/util/Map;

    invoke-direct {v11, v13}, Lcf/g;-><init>(Ljava/util/Map;)V

    move-object/from16 v19, v10

    new-instance v10, Lcf/g;

    move-object/from16 v20, v12

    sget-object v12, Lcf/e;->g:Ljava/util/Map;

    invoke-direct {v10, v12}, Lcf/g;-><init>(Ljava/util/Map;)V

    move-object/from16 v21, v1

    new-instance v1, Lcf/g;

    .line 55
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lcf/g;-><init>(Ljava/util/Map;)V

    const/16 v0, 0x84

    move-object/from16 v22, v2

    const/16 v2, 0x7f

    .line 56
    invoke-static {v2, v0}, Lcf/h;->f(II)Lcf/h;

    move-result-object v23

    const/16 v2, 0x86

    const/16 v0, 0x9f

    .line 57
    invoke-static {v2, v0}, Lcf/h;->f(II)Lcf/h;

    move-result-object v24

    new-instance v25, Lcf/n;

    invoke-direct/range {v25 .. v25}, Lcf/n;-><init>()V

    const/4 v0, 0x6

    new-array v2, v0, [Lcf/b;

    const/16 v18, 0x0

    aput-object v11, v2, v18

    const/4 v11, 0x1

    aput-object v10, v2, v11

    const/4 v10, 0x2

    aput-object v1, v2, v10

    const/4 v1, 0x3

    aput-object v23, v2, v1

    const/4 v1, 0x4

    aput-object v24, v2, v1

    const/4 v10, 0x5

    aput-object v25, v2, v10

    invoke-direct {v15, v2}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v15, Lbf/a;->d:Lcf/b;

    .line 58
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    const-string v5, "&#11;"

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-string v5, "&#12;"

    invoke-interface {v2, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-interface {v2, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-interface {v2, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    new-instance v5, Lcf/a;

    new-instance v7, Lcf/g;

    invoke-direct {v7, v13}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v8, Lcf/g;

    invoke-direct {v8, v12}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v9, Lcf/g;

    .line 65
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-direct {v9, v2}, Lcf/g;-><init>(Ljava/util/Map;)V

    const/16 v2, 0x8

    const/4 v11, 0x1

    .line 66
    invoke-static {v11, v2}, Lcf/h;->f(II)Lcf/h;

    move-result-object v12

    const/16 v14, 0xe

    const/16 v15, 0x1f

    .line 67
    invoke-static {v14, v15}, Lcf/h;->f(II)Lcf/h;

    move-result-object v14

    const/16 v0, 0x84

    const/16 v15, 0x7f

    .line 68
    invoke-static {v15, v0}, Lcf/h;->f(II)Lcf/h;

    move-result-object v0

    const/16 v10, 0x9f

    const/16 v15, 0x86

    .line 69
    invoke-static {v15, v10}, Lcf/h;->f(II)Lcf/h;

    move-result-object v10

    new-instance v15, Lcf/n;

    invoke-direct {v15}, Lcf/n;-><init>()V

    new-array v2, v2, [Lcf/b;

    const/16 v16, 0x0

    aput-object v7, v2, v16

    aput-object v8, v2, v11

    const/4 v7, 0x2

    aput-object v9, v2, v7

    const/4 v7, 0x3

    aput-object v12, v2, v7

    aput-object v14, v2, v1

    const/4 v7, 0x5

    aput-object v0, v2, v7

    const/4 v0, 0x6

    aput-object v10, v2, v0

    const/4 v0, 0x7

    aput-object v15, v2, v0

    invoke-direct {v5, v2}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v5, Lbf/a;->e:Lcf/b;

    .line 70
    new-instance v0, Lcf/a;

    new-instance v2, Lcf/g;

    invoke-direct {v2, v13}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcf/g;

    sget-object v7, Lcf/e;->a:Ljava/util/Map;

    invoke-direct {v5, v7}, Lcf/g;-><init>(Ljava/util/Map;)V

    const/4 v8, 0x2

    new-array v9, v8, [Lcf/b;

    const/4 v8, 0x0

    aput-object v2, v9, v8

    const/4 v2, 0x1

    aput-object v5, v9, v2

    invoke-direct {v0, v9}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v0, Lbf/a;->f:Lcf/b;

    .line 71
    new-instance v0, Lcf/a;

    new-instance v2, Lcf/g;

    invoke-direct {v2, v13}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcf/g;

    invoke-direct {v5, v7}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v7, Lcf/g;

    sget-object v8, Lcf/e;->c:Ljava/util/Map;

    invoke-direct {v7, v8}, Lcf/g;-><init>(Ljava/util/Map;)V

    const/4 v8, 0x3

    new-array v9, v8, [Lcf/b;

    const/4 v8, 0x0

    aput-object v2, v9, v8

    const/4 v2, 0x1

    aput-object v5, v9, v2

    const/4 v2, 0x2

    aput-object v7, v9, v2

    invoke-direct {v0, v9}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v0, Lbf/a;->g:Lcf/b;

    .line 72
    new-instance v0, Lcf/d$a;

    invoke-direct {v0}, Lcf/d$a;-><init>()V

    sput-object v0, Lbf/a;->h:Lcf/b;

    .line 73
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 74
    const-string v2, "|"

    const-string v5, "\\|"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    const-string v2, "&"

    const-string v5, "\\&"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    const-string v2, ";"

    const-string v5, "\\;"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    const-string v2, "<"

    const-string v5, "\\<"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    const-string v2, ">"

    const-string v5, "\\>"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    const-string v2, "("

    const-string v5, "\\("

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    const-string v2, ")"

    const-string v5, "\\)"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    const-string v2, "$"

    const-string v5, "\\$"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    const-string v2, "`"

    const-string v5, "\\`"

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v21

    move-object/from16 v5, v22

    .line 84
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v19

    move-object/from16 v8, v20

    .line 85
    invoke-interface {v0, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    const-string v9, " "

    const-string v10, "\\ "

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    const-string v9, "\t"

    const-string v10, "\\\t"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    const-string v9, "\r\n"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    const-string v9, "\n"

    invoke-interface {v0, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    const-string v9, "*"

    const-string v10, "\\*"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    const-string v9, "?"

    const-string v10, "\\?"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    const-string v9, "["

    const-string v10, "\\["

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    const-string v9, "#"

    const-string v10, "\\#"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    const-string v9, "~"

    const-string v10, "\\~"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    const-string v9, "="

    const-string v10, "\\="

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    const-string v9, "%"

    const-string v10, "\\%"

    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v9, Lcf/g;

    .line 98
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v9, v0}, Lcf/g;-><init>(Ljava/util/Map;)V

    sput-object v9, Lbf/a;->i:Lcf/b;

    .line 99
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 100
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    invoke-interface {v0, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    invoke-interface {v0, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    invoke-interface {v0, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    new-instance v2, Lcf/a;

    new-instance v3, Lcf/j;

    invoke-direct {v3}, Lcf/j;-><init>()V

    new-instance v4, Lcf/m;

    invoke-direct {v4}, Lcf/m;-><init>()V

    new-instance v5, Lcf/g;

    sget-object v6, Lcf/e;->j:Ljava/util/Map;

    invoke-direct {v5, v6}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v6, Lcf/g;

    .line 105
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v6, v0}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-array v0, v1, [Lcf/b;

    const/4 v7, 0x0

    aput-object v3, v0, v7

    const/4 v3, 0x1

    aput-object v4, v0, v3

    const/4 v3, 0x2

    aput-object v5, v0, v3

    const/4 v3, 0x3

    aput-object v6, v0, v3

    invoke-direct {v2, v0}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v2, Lbf/a;->j:Lcf/b;

    .line 106
    sput-object v2, Lbf/a;->k:Lcf/b;

    .line 107
    sput-object v2, Lbf/a;->l:Lcf/b;

    .line 108
    new-instance v0, Lcf/a;

    new-instance v2, Lcf/g;

    sget-object v3, Lcf/e;->f:Ljava/util/Map;

    invoke-direct {v2, v3}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v4, Lcf/g;

    sget-object v5, Lcf/e;->b:Ljava/util/Map;

    invoke-direct {v4, v5}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v6, Lcf/i;

    const/4 v7, 0x0

    new-array v8, v7, [Lcf/i$a;

    invoke-direct {v6, v8}, Lcf/i;-><init>([Lcf/i$a;)V

    const/4 v8, 0x3

    new-array v9, v8, [Lcf/b;

    aput-object v2, v9, v7

    const/4 v2, 0x1

    aput-object v4, v9, v2

    const/4 v2, 0x2

    aput-object v6, v9, v2

    invoke-direct {v0, v9}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v0, Lbf/a;->m:Lcf/b;

    .line 109
    new-instance v0, Lcf/a;

    new-instance v2, Lcf/g;

    invoke-direct {v2, v3}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v4, Lcf/g;

    invoke-direct {v4, v5}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v5, Lcf/g;

    sget-object v6, Lcf/e;->d:Ljava/util/Map;

    invoke-direct {v5, v6}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v6, Lcf/i;

    const/4 v7, 0x0

    new-array v8, v7, [Lcf/i$a;

    invoke-direct {v6, v8}, Lcf/i;-><init>([Lcf/i$a;)V

    new-array v1, v1, [Lcf/b;

    aput-object v2, v1, v7

    const/4 v2, 0x1

    aput-object v4, v1, v2

    const/4 v2, 0x2

    aput-object v5, v1, v2

    const/4 v2, 0x3

    aput-object v6, v1, v2

    invoke-direct {v0, v1}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v0, Lbf/a;->n:Lcf/b;

    .line 110
    new-instance v0, Lcf/a;

    new-instance v1, Lcf/g;

    invoke-direct {v1, v3}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v2, Lcf/g;

    sget-object v3, Lcf/e;->h:Ljava/util/Map;

    invoke-direct {v2, v3}, Lcf/g;-><init>(Ljava/util/Map;)V

    new-instance v3, Lcf/i;

    const/4 v4, 0x0

    new-array v5, v4, [Lcf/i$a;

    invoke-direct {v3, v5}, Lcf/i;-><init>([Lcf/i$a;)V

    const/4 v5, 0x3

    new-array v5, v5, [Lcf/b;

    aput-object v1, v5, v4

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v1, 0x2

    aput-object v3, v5, v1

    invoke-direct {v0, v5}, Lcf/a;-><init>([Lcf/b;)V

    sput-object v0, Lbf/a;->o:Lcf/b;

    .line 111
    new-instance v0, Lcf/d$b;

    invoke-direct {v0}, Lcf/d$b;-><init>()V

    sput-object v0, Lbf/a;->p:Lcf/b;

    .line 112
    new-instance v0, Lbf/a$a;

    invoke-direct {v0}, Lbf/a$a;-><init>()V

    sput-object v0, Lbf/a;->q:Lcf/b;

    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbf/a;->l:Lcf/b;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcf/b;->c(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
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
