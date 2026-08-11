.class public final Lh8q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lxse;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Lc1s;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxse;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh8q;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lh8q;->b:Lxse;

    .line 7
    .line 8
    new-instance p1, Lb8q;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p0, p2}, Lb8q;-><init>(Lh8q;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lh8q;->c:Lc1s;

    .line 19
    .line 20
    new-instance p1, Lb8q;

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-direct {p1, p0, p2}, Lb8q;-><init>(Lh8q;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lh8q;->d:Lc1s;

    .line 31
    .line 32
    new-instance p1, Lb8q;

    .line 33
    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-direct {p1, p0, p2}, Lb8q;-><init>(Lh8q;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lh8q;->e:Lc1s;

    .line 43
    .line 44
    new-instance p1, Lb8q;

    .line 45
    .line 46
    const/4 p2, 0x3

    .line 47
    invoke-direct {p1, p0, p2}, Lb8q;-><init>(Lh8q;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lh8q;->f:Lc1s;

    .line 55
    .line 56
    new-instance p1, Lb8q;

    .line 57
    .line 58
    const/4 p2, 0x4

    .line 59
    invoke-direct {p1, p0, p2}, Lb8q;-><init>(Lh8q;I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lh8q;->g:Lc1s;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lmy1;Ll3q;Let6;Lx8q;Le3l;Lof2;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lf8q;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lf8q;

    .line 9
    .line 10
    iget v2, v1, Lf8q;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lf8q;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lf8q;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lf8q;-><init>(Lh8q;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lf8q;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lf8q;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object p1, v1, Lf8q;->k:Lx8q;

    .line 39
    .line 40
    iget-object p2, v1, Lf8q;->j:Let6;

    .line 41
    .line 42
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lh8q;->b()Li9q;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    move-object/from16 v11, p3

    .line 61
    .line 62
    iput-object v11, v1, Lf8q;->j:Let6;

    .line 63
    .line 64
    move-object/from16 v12, p4

    .line 65
    .line 66
    iput-object v12, v1, Lf8q;->k:Lx8q;

    .line 67
    .line 68
    iput v4, v1, Lf8q;->n:I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    new-instance v3, Lmi3;

    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    const/16 v10, 0x8

    .line 77
    .line 78
    move-object v8, p1

    .line 79
    move-object v5, p2

    .line 80
    move-object/from16 v7, p5

    .line 81
    .line 82
    move-object/from16 v6, p6

    .line 83
    .line 84
    move-object v4, v0

    .line 85
    invoke-direct/range {v3 .. v10}, Lmi3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lhdl;->b()Lkotlinx/coroutines/a;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v3, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-ne v0, v2, :cond_3

    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_3
    move-object p2, v11

    .line 100
    move-object p1, v12

    .line 101
    :goto_1
    check-cast v0, Lo9q;

    .line 102
    .line 103
    new-instance v1, Loyn;

    .line 104
    .line 105
    const/4 v2, 0x6

    .line 106
    invoke-direct {v1, v2, p0}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, La8q;

    .line 110
    .line 111
    invoke-direct {v2, v0, p2, p1, v1}, La8q;-><init>(Lo9q;Let6;Lx8q;Loyn;)V

    .line 112
    .line 113
    .line 114
    return-object v2
.end method

.method public final b()Li9q;
    .locals 1

    .line 1
    iget-object v0, p0, Lh8q;->c:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Li9q;

    .line 8
    .line 9
    return-object v0
.end method
