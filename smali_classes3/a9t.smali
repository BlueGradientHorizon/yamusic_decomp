.class public final La9t;
.super Lzhu;
.source "SourceFile"


# static fields
.field public static final synthetic x:[Lcbf;


# instance fields
.field public final k:Lp7t;

.field public final l:Z

.field public final m:Lzzi;

.field public final n:Lh8t;

.field public final o:Ljava/lang/String;

.field public final p:Lt8t;

.field public final q:Lc1s;

.field public final r:Lc1s;

.field public final s:Lc1s;

.field public final t:Lhkp;

.field public final u:Lqgr;

.field public final v:Lpmn;

.field public w:Ledb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lbsi;

    .line 2
    .line 3
    const-class v1, La9t;

    .line 4
    .line 5
    const-string v2, "getTrailerPlayingFlowJob"

    .line 6
    .line 7
    const-string v3, "getGetTrailerPlayingFlowJob()Lkotlinx/coroutines/Job;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lbsi;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, La9t;->x:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Lp7t;ZLzzi;Lh8t;Ljava/lang/String;Lt8t;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La9t;->k:Lp7t;

    .line 8
    .line 9
    iput-boolean p2, p0, La9t;->l:Z

    .line 10
    .line 11
    iput-object p3, p0, La9t;->m:Lzzi;

    .line 12
    .line 13
    iput-object p4, p0, La9t;->n:Lh8t;

    .line 14
    .line 15
    iput-object p5, p0, La9t;->o:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p6, p0, La9t;->p:Lt8t;

    .line 18
    .line 19
    const-class p1, Lg9t;

    .line 20
    .line 21
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p3, Lo28;->b:Lo28;

    .line 26
    .line 27
    const/4 p5, 0x1

    .line 28
    invoke-virtual {p3, p1, p5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, La9t;->q:Lc1s;

    .line 33
    .line 34
    const-class p1, Lx7t;

    .line 35
    .line 36
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p3, p1, p5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, La9t;->r:Lc1s;

    .line 45
    .line 46
    const-class p1, Lz76;

    .line 47
    .line 48
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p3, p1, p5}, Lq28;->b(Lzft;Z)Lc1s;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, La9t;->s:Lc1s;

    .line 57
    .line 58
    new-instance p3, Lhkp;

    .line 59
    .line 60
    invoke-direct {p3}, Lhkp;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p3, p0, La9t;->t:Lhkp;

    .line 64
    .line 65
    new-instance p3, Lv8t;

    .line 66
    .line 67
    sget-object p6, Lh8t;->f:Lh8t;

    .line 68
    .line 69
    if-eq p4, p6, :cond_0

    .line 70
    .line 71
    if-nez p2, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p5, 0x0

    .line 75
    :goto_0
    invoke-direct {p3, p4, p5}, Lv8t;-><init>(Lh8t;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iput-object p2, p0, La9t;->u:Lqgr;

    .line 83
    .line 84
    new-instance p3, Lpmn;

    .line 85
    .line 86
    invoke-direct {p3, p2}, Lpmn;-><init>(Losi;)V

    .line 87
    .line 88
    .line 89
    iput-object p3, p0, La9t;->v:Lpmn;

    .line 90
    .line 91
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lz76;

    .line 96
    .line 97
    invoke-virtual {p1}, Lz76;->c()Logr;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance p3, Lz8t;

    .line 106
    .line 107
    const/4 p4, 0x0

    .line 108
    invoke-direct {p3, p0, p4}, Lz8t;-><init>(La9t;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p2, p3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final G()Lx7t;
    .locals 1

    .line 1
    iget-object v0, p0, La9t;->r:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lx7t;

    .line 8
    .line 9
    return-object v0
.end method

.method public final H(Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 1
    iget-object v0, p0, La9t;->u:Lqgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v0, v0, Lw8t;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Le3t;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v1, p0, p1, v3, v2}, Le3t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {v0, v3, v3, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    iget-object v0, p0, La9t;->w:Ledb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_6

    .line 5
    .line 6
    invoke-interface {v0}, Ledb;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    instance-of v3, v0, Ll20;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    sget-object v3, Lalb;->n:Lalb;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v3, v0, Lem1;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    sget-object v3, Lalb;->c:Lalb;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v3, v0, Lc6m;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    sget-object v3, Lalb;->v:Lalb;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    instance-of v3, v0, Lr4t;

    .line 36
    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    sget-object v3, Lalb;->n:Lalb;

    .line 40
    .line 41
    :goto_0
    invoke-interface {v0}, Ledb;->a()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/Iterable;

    .line 46
    .line 47
    new-instance v4, Ljava/util/ArrayList;

    .line 48
    .line 49
    const/16 v5, 0xa

    .line 50
    .line 51
    invoke-static {v0, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/4 v5, 0x0

    .line 63
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    add-int/lit8 v7, v5, 0x1

    .line 74
    .line 75
    if-ltz v5, :cond_3

    .line 76
    .line 77
    check-cast v6, Lb3r;

    .line 78
    .line 79
    new-instance v8, Lc3r;

    .line 80
    .line 81
    iget-object v6, v6, Lb3r;->a:Lits;

    .line 82
    .line 83
    iget-object v6, v6, Lits;->a:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v8, v5, v6}, Lc3r;-><init>(ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move v5, v7

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    invoke-static {}, Lv85;->n()V

    .line 94
    .line 95
    .line 96
    throw v1

    .line 97
    :cond_4
    new-instance v1, Ln7t;

    .line 98
    .line 99
    invoke-direct {v1, v2, v3, v4}, Ln7t;-><init>(ILalb;Ljava/util/ArrayList;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    :goto_2
    if-eqz v1, :cond_7

    .line 108
    .line 109
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void
.end method
