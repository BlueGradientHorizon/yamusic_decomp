.class public final Llrl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:Ljava/lang/String;


# instance fields
.field public final a:Lvwm;

.field public final b:Lrkc;

.field public final c:Lt9l;

.field public final d:Ligh;

.field public final e:Lp1l;

.field public final f:Lug6;

.field public final g:Ldti;

.field public h:Lkdr;

.field public final i:Ll3q;

.field public final j:Lpmn;

.field public final k:Lpmn;

.field public final l:Lgaf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "PlayerStateOwner"

    .line 2
    .line 3
    const-string v1, "SharedPlaybackCore:"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Llrl;->m:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lvwm;Lrkc;Lt9l;Ligh;Ll3q;Lkotlinx/coroutines/a;Ltla;Lp1l;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Llrl;->a:Lvwm;

    .line 11
    .line 12
    iput-object p2, p0, Llrl;->b:Lrkc;

    .line 13
    .line 14
    iput-object p3, p0, Llrl;->c:Lt9l;

    .line 15
    .line 16
    iput-object p4, p0, Llrl;->d:Ligh;

    .line 17
    .line 18
    iput-object p8, p0, Llrl;->e:Lp1l;

    .line 19
    .line 20
    invoke-static {}, Lkug;->f()Lptr;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1, p6}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljn6;

    .line 29
    .line 30
    sget-object p3, Llrl;->m:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p2, p3}, Ljn6;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Llrl;->f:Lug6;

    .line 44
    .line 45
    invoke-static {}, Leti;->a()Ldti;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iput-object p2, p0, Llrl;->g:Ldti;

    .line 50
    .line 51
    iget-object p2, p4, Ligh;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Ll3q;

    .line 54
    .line 55
    iput-object p2, p0, Llrl;->i:Ll3q;

    .line 56
    .line 57
    new-instance p3, Lp2l;

    .line 58
    .line 59
    const/16 p4, 0x19

    .line 60
    .line 61
    invoke-direct {p3, p2, p4}, Lp2l;-><init>(Lrkc;I)V

    .line 62
    .line 63
    .line 64
    new-instance p4, Lacl;

    .line 65
    .line 66
    const/4 p6, 0x1

    .line 67
    invoke-direct {p4, p6, p3}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p3, Lv6q;->b:Lv6q;

    .line 71
    .line 72
    sget-object p6, Lxdq;->a:Loal;

    .line 73
    .line 74
    invoke-static {p4, p1, p6, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    iput-object p3, p0, Llrl;->j:Lpmn;

    .line 79
    .line 80
    new-instance p3, Lp2l;

    .line 81
    .line 82
    const/16 p4, 0x1a

    .line 83
    .line 84
    invoke-direct {p3, p2, p4}, Lp2l;-><init>(Lrkc;I)V

    .line 85
    .line 86
    .line 87
    new-instance p2, Lacl;

    .line 88
    .line 89
    const/4 p4, 0x2

    .line 90
    invoke-direct {p2, p4, p3}, Lacl;-><init>(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object p3, La7q;->b:La7q;

    .line 94
    .line 95
    invoke-static {p2, p1, p6, p3}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Llrl;->k:Lpmn;

    .line 100
    .line 101
    new-instance p2, Lg4l;

    .line 102
    .line 103
    const/16 p3, 0x8

    .line 104
    .line 105
    invoke-direct {p2, p3, p0}, Lg4l;-><init>(ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {p5, p1, p2}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 109
    .line 110
    .line 111
    new-instance p1, Lgaf;

    .line 112
    .line 113
    const/16 p2, 0xd

    .line 114
    .line 115
    invoke-direct {p1, p2, p0}, Lgaf;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Llrl;->l:Lgaf;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Loql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Loql;

    .line 7
    .line 8
    iget v1, v0, Loql;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Loql;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Loql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Loql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Loql;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Loql;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Loql;->j:Llrl;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Loql;->j:Llrl;

    .line 53
    .line 54
    iput v3, v0, Loql;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Llrl;->a:Lvwm;

    .line 57
    .line 58
    iget-object p1, p1, Lvwm;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcr;

    .line 61
    .line 62
    new-instance v2, Lm3r;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct {v2, p1, v3, v4}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Len6;->b()Litd;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    cmp-long p1, v1, v3

    .line 93
    .line 94
    if-gez p1, :cond_4

    .line 95
    .line 96
    move-wide v1, v3

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lpql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lpql;

    .line 7
    .line 8
    iget v1, v0, Lpql;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpql;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lpql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lpql;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lpql;->m:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object v0, v0, Lpql;->j:Llrl;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return-object p1

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p0, v0, Lpql;->j:Llrl;

    .line 53
    .line 54
    iput v3, v0, Lpql;->m:I

    .line 55
    .line 56
    iget-object p1, p0, Llrl;->a:Lvwm;

    .line 57
    .line 58
    iget-object p1, p1, Lvwm;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lcr;

    .line 61
    .line 62
    new-instance v2, Lm3r;

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v2, p1, v3, v4}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Len6;->b()Litd;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    move-object v0, p0

    .line 81
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v1

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-wide/16 v3, 0x0

    .line 91
    .line 92
    cmp-long p1, v1, v3

    .line 93
    .line 94
    if-gez p1, :cond_4

    .line 95
    .line 96
    move-wide v1, v3

    .line 97
    :cond_4
    new-instance p1, Ljava/lang/Long;

    .line 98
    .line 99
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 100
    .line 101
    .line 102
    return-object p1
.end method

.method public final c(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lqql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lqql;

    .line 7
    .line 8
    iget v1, v0, Lqql;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lqql;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqql;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lqql;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lqql;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget v2, v0, Lqql;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lqql;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Llrl;->g:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lqql;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lqql;->k:I

    .line 73
    .line 74
    iput v4, v0, Lqql;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Llrl;->c:Lt9l;

    .line 84
    .line 85
    iput-object p1, v0, Lqql;->j:Lbti;

    .line 86
    .line 87
    iput v2, v0, Lqql;->k:I

    .line 88
    .line 89
    iput v3, v0, Lqql;->n:I

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lt9l;->f(Ldh6;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 95
    if-ne v0, v1, :cond_5

    .line 96
    .line 97
    :goto_2
    return-object v1

    .line 98
    :cond_5
    move-object v0, p1

    .line 99
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    return-object p1

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object v6, v0

    .line 107
    move-object v0, p1

    .line 108
    move-object p1, v6

    .line 109
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public final d(ZLdh6;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v1, v0, Lrql;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Lrql;

    .line 11
    .line 12
    iget v3, v1, Lrql;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v1, Lrql;->q:I

    .line 22
    .line 23
    :goto_0
    move-object v7, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lrql;

    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Lrql;-><init>(Llrl;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lrql;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v8, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v1, v7, Lrql;->q:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v9, 0x4

    .line 39
    const/4 v4, 0x3

    .line 40
    const/4 v5, 0x2

    .line 41
    const/4 v6, 0x1

    .line 42
    const/4 v10, 0x0

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    if-eq v1, v6, :cond_4

    .line 46
    .line 47
    if-eq v1, v5, :cond_3

    .line 48
    .line 49
    if-eq v1, v4, :cond_2

    .line 50
    .line 51
    if-ne v1, v9, :cond_1

    .line 52
    .line 53
    iget-object v1, v7, Lrql;->k:Lbti;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    iget-wide v3, v7, Lrql;->n:J

    .line 71
    .line 72
    iget v1, v7, Lrql;->m:I

    .line 73
    .line 74
    iget v5, v7, Lrql;->l:I

    .line 75
    .line 76
    iget-boolean v6, v7, Lrql;->j:Z

    .line 77
    .line 78
    iget-object v11, v7, Lrql;->k:Lbti;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    move v12, v1

    .line 84
    :goto_2
    move v13, v5

    .line 85
    move v1, v6

    .line 86
    goto/16 :goto_5

    .line 87
    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object v1, v11

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    iget v3, v7, Lrql;->m:I

    .line 93
    .line 94
    iget v1, v7, Lrql;->l:I

    .line 95
    .line 96
    iget-boolean v5, v7, Lrql;->j:Z

    .line 97
    .line 98
    iget-object v6, v7, Lrql;->k:Lbti;

    .line 99
    .line 100
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    move v15, v5

    .line 104
    move v5, v1

    .line 105
    move-object v1, v6

    .line 106
    move v6, v15

    .line 107
    goto :goto_4

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    move-object v1, v6

    .line 110
    goto/16 :goto_8

    .line 111
    .line 112
    :cond_4
    iget v1, v7, Lrql;->l:I

    .line 113
    .line 114
    iget-boolean v6, v7, Lrql;->j:Z

    .line 115
    .line 116
    iget-object v11, v7, Lrql;->k:Lbti;

    .line 117
    .line 118
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    move v0, v1

    .line 122
    move v1, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v2, Llrl;->g:Ldti;

    .line 128
    .line 129
    iput-object v0, v7, Lrql;->k:Lbti;

    .line 130
    .line 131
    move/from16 v1, p1

    .line 132
    .line 133
    iput-boolean v1, v7, Lrql;->j:Z

    .line 134
    .line 135
    iput v3, v7, Lrql;->l:I

    .line 136
    .line 137
    iput v6, v7, Lrql;->q:I

    .line 138
    .line 139
    invoke-virtual {v0, v7}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-ne v6, v8, :cond_6

    .line 144
    .line 145
    goto :goto_6

    .line 146
    :cond_6
    move-object v11, v0

    .line 147
    move v0, v3

    .line 148
    :goto_3
    :try_start_3
    iput-object v11, v7, Lrql;->k:Lbti;

    .line 149
    .line 150
    iput-boolean v1, v7, Lrql;->j:Z

    .line 151
    .line 152
    iput v0, v7, Lrql;->l:I

    .line 153
    .line 154
    iput v3, v7, Lrql;->m:I

    .line 155
    .line 156
    iput v5, v7, Lrql;->q:I

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 162
    if-ne v5, v8, :cond_7

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    move-object v6, v5

    .line 166
    move v5, v0

    .line 167
    move-object v0, v6

    .line 168
    move v6, v1

    .line 169
    move-object v1, v11

    .line 170
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Number;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v11

    .line 176
    iget-object v0, v2, Llrl;->a:Lvwm;

    .line 177
    .line 178
    iput-object v1, v7, Lrql;->k:Lbti;

    .line 179
    .line 180
    iput-boolean v6, v7, Lrql;->j:Z

    .line 181
    .line 182
    iput v5, v7, Lrql;->l:I

    .line 183
    .line 184
    iput v3, v7, Lrql;->m:I

    .line 185
    .line 186
    iput-wide v11, v7, Lrql;->n:J

    .line 187
    .line 188
    iput v4, v7, Lrql;->q:I

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Lvwm;->b0(Ldh6;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 194
    if-ne v0, v8, :cond_8

    .line 195
    .line 196
    goto :goto_6

    .line 197
    :cond_8
    move-wide v15, v11

    .line 198
    move v12, v3

    .line 199
    move-wide v3, v15

    .line 200
    move-object v11, v1

    .line 201
    goto :goto_2

    .line 202
    :goto_5
    :try_start_5
    sget-object v14, Lcbj;->c:Lcbj;

    .line 203
    .line 204
    new-instance v0, Lsql;

    .line 205
    .line 206
    const/4 v5, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    invoke-direct/range {v0 .. v6}, Lsql;-><init>(ZLjava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 209
    .line 210
    .line 211
    iput-object v11, v7, Lrql;->k:Lbti;

    .line 212
    .line 213
    iput-boolean v1, v7, Lrql;->j:Z

    .line 214
    .line 215
    iput v13, v7, Lrql;->l:I

    .line 216
    .line 217
    iput v12, v7, Lrql;->m:I

    .line 218
    .line 219
    iput-wide v3, v7, Lrql;->n:J

    .line 220
    .line 221
    iput v9, v7, Lrql;->q:I

    .line 222
    .line 223
    invoke-static {v14, v0, v7}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 227
    if-ne v0, v8, :cond_9

    .line 228
    .line 229
    :goto_6
    return-object v8

    .line 230
    :cond_9
    move-object v1, v11

    .line 231
    :goto_7
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    .line 233
    invoke-interface {v1, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-object v0

    .line 237
    :goto_8
    invoke-interface {v1, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    throw v0
.end method

.method public final e(Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Ltql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ltql;

    .line 7
    .line 8
    iget v1, v0, Ltql;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ltql;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ltql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ltql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ltql;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ltql;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Ltql;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget v2, v0, Ltql;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Ltql;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Llrl;->g:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Ltql;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Ltql;->k:I

    .line 73
    .line 74
    iput v4, v0, Ltql;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lcbj;->c:Lcbj;

    .line 84
    .line 85
    new-instance v6, Luql;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    invoke-direct {v6, p0, v5, v7}, Luql;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Ltql;->j:Lbti;

    .line 92
    .line 93
    iput v2, v0, Ltql;->k:I

    .line 94
    .line 95
    iput v3, v0, Ltql;->n:I

    .line 96
    .line 97
    invoke-static {v4, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    if-ne v0, v1, :cond_5

    .line 102
    .line 103
    :goto_2
    return-object v1

    .line 104
    :cond_5
    move-object v0, p1

    .line 105
    :goto_3
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v8, v0

    .line 113
    move-object v0, p1

    .line 114
    move-object p1, v8

    .line 115
    :goto_4
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public final f(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lvql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lvql;

    .line 7
    .line 8
    iget v1, v0, Lvql;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvql;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lvql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lvql;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lvql;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-wide v1, v0, Lvql;->k:J

    .line 40
    .line 41
    iget-object v0, v0, Lvql;->j:Llrl;

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    iget-object v2, v0, Lvql;->j:Llrl;

    .line 55
    .line 56
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lvql;->j:Llrl;

    .line 64
    .line 65
    iput v4, v0, Lvql;->n:I

    .line 66
    .line 67
    iget-object p1, p0, Llrl;->a:Lvwm;

    .line 68
    .line 69
    iget-object p1, p1, Lvwm;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lcr;

    .line 72
    .line 73
    new-instance v2, Lm3r;

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x5

    .line 77
    invoke-direct {v2, p1, v4, v5}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Len6;->b()Litd;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v2, p0

    .line 92
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    iput-object v2, v0, Lvql;->j:Llrl;

    .line 99
    .line 100
    iput-wide v4, v0, Lvql;->k:J

    .line 101
    .line 102
    iput v3, v0, Lvql;->n:I

    .line 103
    .line 104
    invoke-virtual {p0, v0}, Llrl;->a(Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_5

    .line 109
    .line 110
    :goto_2
    return-object v1

    .line 111
    :cond_5
    move-object v0, v2

    .line 112
    move-wide v1, v4

    .line 113
    :goto_3
    check-cast p1, Ljava/lang/Number;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide v5

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-wide/16 v3, 0x0

    .line 123
    .line 124
    cmp-long p1, v5, v3

    .line 125
    .line 126
    if-gtz p1, :cond_6

    .line 127
    .line 128
    cmp-long p1, v1, v3

    .line 129
    .line 130
    if-gez p1, :cond_7

    .line 131
    .line 132
    move-wide v1, v3

    .line 133
    goto :goto_4

    .line 134
    :cond_6
    const-wide/16 v3, 0x0

    .line 135
    .line 136
    invoke-static/range {v1 .. v6}, Likn;->f(JJJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v1

    .line 140
    :cond_7
    :goto_4
    new-instance p1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 143
    .line 144
    .line 145
    return-object p1
.end method

.method public final g()J
    .locals 8

    .line 1
    iget-object v0, p0, Llrl;->a:Lvwm;

    .line 2
    .line 3
    iget-object v1, v0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lcr;

    .line 6
    .line 7
    iget-object v1, v1, Lcr;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lt6d;

    .line 10
    .line 11
    invoke-interface {v1}, Lt6d;->f()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcr;

    .line 18
    .line 19
    iget-object v0, v0, Lcr;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lt6d;

    .line 22
    .line 23
    invoke-interface {v0}, Lt6d;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v4, 0x0

    .line 28
    .line 29
    cmp-long v6, v0, v4

    .line 30
    .line 31
    if-gez v6, :cond_0

    .line 32
    .line 33
    move-wide v6, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v6, v0

    .line 36
    :goto_0
    cmp-long v0, v6, v4

    .line 37
    .line 38
    if-gtz v0, :cond_2

    .line 39
    .line 40
    cmp-long v0, v2, v4

    .line 41
    .line 42
    if-gez v0, :cond_1

    .line 43
    .line 44
    return-wide v4

    .line 45
    :cond_1
    return-wide v2

    .line 46
    :cond_2
    const-wide/16 v4, 0x0

    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, Likn;->f(JJJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    return-wide v0
.end method

.method public final h(Lbaq;JZZLrnn;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v2, v0, Lwql;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lwql;

    .line 11
    .line 12
    iget v3, v2, Lwql;->x:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwql;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwql;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lwql;-><init>(Llrl;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lwql;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lwql;->x:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x5

    .line 37
    const/4 v7, 0x4

    .line 38
    const/4 v8, 0x3

    .line 39
    const/4 v9, 0x2

    .line 40
    const/4 v10, 0x1

    .line 41
    if-eqz v4, :cond_6

    .line 42
    .line 43
    if-eq v4, v10, :cond_5

    .line 44
    .line 45
    if-eq v4, v9, :cond_4

    .line 46
    .line 47
    if-eq v4, v8, :cond_3

    .line 48
    .line 49
    if-eq v4, v7, :cond_2

    .line 50
    .line 51
    if-ne v4, v6, :cond_1

    .line 52
    .line 53
    iget-boolean v3, v2, Lwql;->s:Z

    .line 54
    .line 55
    iget-object v2, v2, Lwql;->l:Lbti;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :goto_1
    const/4 v10, 0x0

    .line 64
    goto/16 :goto_f

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-boolean v4, v2, Lwql;->s:Z

    .line 74
    .line 75
    iget v5, v2, Lwql;->u:I

    .line 76
    .line 77
    iget v7, v2, Lwql;->t:I

    .line 78
    .line 79
    iget-boolean v8, v2, Lwql;->r:Z

    .line 80
    .line 81
    iget-boolean v9, v2, Lwql;->q:Z

    .line 82
    .line 83
    iget-wide v12, v2, Lwql;->p:J

    .line 84
    .line 85
    iget-object v14, v2, Lwql;->o:Ligh;

    .line 86
    .line 87
    iget-object v15, v2, Lwql;->n:Lbaq;

    .line 88
    .line 89
    iget-object v6, v2, Lwql;->m:Lrnn;

    .line 90
    .line 91
    iget-object v11, v2, Lwql;->l:Lbti;

    .line 92
    .line 93
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    goto/16 :goto_9

    .line 97
    .line 98
    :catchall_1
    move-exception v0

    .line 99
    :goto_2
    move-object v2, v11

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    iget-boolean v4, v2, Lwql;->s:Z

    .line 102
    .line 103
    iget v5, v2, Lwql;->u:I

    .line 104
    .line 105
    iget v6, v2, Lwql;->t:I

    .line 106
    .line 107
    iget-boolean v8, v2, Lwql;->r:Z

    .line 108
    .line 109
    iget-boolean v9, v2, Lwql;->q:Z

    .line 110
    .line 111
    iget-wide v11, v2, Lwql;->p:J

    .line 112
    .line 113
    iget-object v13, v2, Lwql;->l:Lbti;

    .line 114
    .line 115
    iget-object v14, v2, Lwql;->k:Lrnn;

    .line 116
    .line 117
    iget-object v15, v2, Lwql;->j:Lbaq;

    .line 118
    .line 119
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :catchall_2
    move-exception v0

    .line 125
    move-object v2, v13

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    iget v5, v2, Lwql;->u:I

    .line 128
    .line 129
    iget v4, v2, Lwql;->t:I

    .line 130
    .line 131
    iget-boolean v6, v2, Lwql;->r:Z

    .line 132
    .line 133
    iget-boolean v9, v2, Lwql;->q:Z

    .line 134
    .line 135
    iget-wide v11, v2, Lwql;->p:J

    .line 136
    .line 137
    iget-object v13, v2, Lwql;->l:Lbti;

    .line 138
    .line 139
    iget-object v14, v2, Lwql;->k:Lrnn;

    .line 140
    .line 141
    iget-object v15, v2, Lwql;->j:Lbaq;

    .line 142
    .line 143
    :try_start_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 144
    .line 145
    .line 146
    move v0, v6

    .line 147
    :goto_3
    move v6, v4

    .line 148
    goto/16 :goto_6

    .line 149
    .line 150
    :cond_5
    iget v4, v2, Lwql;->t:I

    .line 151
    .line 152
    iget-boolean v6, v2, Lwql;->r:Z

    .line 153
    .line 154
    iget-boolean v11, v2, Lwql;->q:Z

    .line 155
    .line 156
    iget-wide v12, v2, Lwql;->p:J

    .line 157
    .line 158
    iget-object v14, v2, Lwql;->l:Lbti;

    .line 159
    .line 160
    iget-object v15, v2, Lwql;->k:Lrnn;

    .line 161
    .line 162
    iget-object v7, v2, Lwql;->j:Lbaq;

    .line 163
    .line 164
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    move-object v0, v7

    .line 168
    move v7, v11

    .line 169
    move-wide v11, v12

    .line 170
    move v13, v6

    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    move-object/from16 v0, p1

    .line 176
    .line 177
    iput-object v0, v2, Lwql;->j:Lbaq;

    .line 178
    .line 179
    move-object/from16 v4, p6

    .line 180
    .line 181
    iput-object v4, v2, Lwql;->k:Lrnn;

    .line 182
    .line 183
    iget-object v6, v1, Llrl;->g:Ldti;

    .line 184
    .line 185
    iput-object v6, v2, Lwql;->l:Lbti;

    .line 186
    .line 187
    move-wide/from16 v11, p2

    .line 188
    .line 189
    iput-wide v11, v2, Lwql;->p:J

    .line 190
    .line 191
    move/from16 v7, p4

    .line 192
    .line 193
    iput-boolean v7, v2, Lwql;->q:Z

    .line 194
    .line 195
    move/from16 v13, p5

    .line 196
    .line 197
    iput-boolean v13, v2, Lwql;->r:Z

    .line 198
    .line 199
    iput v5, v2, Lwql;->t:I

    .line 200
    .line 201
    iput v10, v2, Lwql;->x:I

    .line 202
    .line 203
    invoke-virtual {v6, v2}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v14

    .line 207
    if-ne v14, v3, :cond_7

    .line 208
    .line 209
    goto/16 :goto_c

    .line 210
    .line 211
    :cond_7
    move-object v15, v4

    .line 212
    move v4, v5

    .line 213
    move-object v14, v6

    .line 214
    :goto_4
    :try_start_4
    iget-object v6, v1, Llrl;->h:Lkdr;

    .line 215
    .line 216
    if-eqz v6, :cond_8

    .line 217
    .line 218
    const/4 v10, 0x0

    .line 219
    invoke-virtual {v6, v10}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :catchall_3
    move-exception v0

    .line 224
    move-object v2, v14

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_8
    :goto_5
    iget-object v6, v1, Llrl;->a:Lvwm;

    .line 228
    .line 229
    iput-object v0, v2, Lwql;->j:Lbaq;

    .line 230
    .line 231
    iput-object v15, v2, Lwql;->k:Lrnn;

    .line 232
    .line 233
    iput-object v14, v2, Lwql;->l:Lbti;

    .line 234
    .line 235
    iput-wide v11, v2, Lwql;->p:J

    .line 236
    .line 237
    iput-boolean v7, v2, Lwql;->q:Z

    .line 238
    .line 239
    iput-boolean v13, v2, Lwql;->r:Z

    .line 240
    .line 241
    iput v4, v2, Lwql;->t:I

    .line 242
    .line 243
    iput v5, v2, Lwql;->u:I

    .line 244
    .line 245
    iput v9, v2, Lwql;->x:I

    .line 246
    .line 247
    move-object/from16 p2, v0

    .line 248
    .line 249
    move-object/from16 p7, v2

    .line 250
    .line 251
    move-object/from16 p1, v6

    .line 252
    .line 253
    move/from16 p5, v7

    .line 254
    .line 255
    move-wide/from16 p3, v11

    .line 256
    .line 257
    move/from16 p6, v13

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p7}, Lvwm;->d0(Lbaq;JZZLwql;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 263
    move-object/from16 v7, p2

    .line 264
    .line 265
    move-wide/from16 v11, p3

    .line 266
    .line 267
    move/from16 v6, p5

    .line 268
    .line 269
    move/from16 v13, p6

    .line 270
    .line 271
    move-object/from16 v2, p7

    .line 272
    .line 273
    if-ne v0, v3, :cond_9

    .line 274
    .line 275
    goto/16 :goto_c

    .line 276
    .line 277
    :cond_9
    move v9, v6

    .line 278
    move v0, v13

    .line 279
    move-object v13, v14

    .line 280
    move-object v14, v15

    .line 281
    move-object v15, v7

    .line 282
    goto/16 :goto_3

    .line 283
    .line 284
    :goto_6
    :try_start_5
    iget-object v4, v1, Llrl;->e:Lp1l;

    .line 285
    .line 286
    invoke-interface {v15}, Lbaq;->b()Lfzk;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    invoke-virtual {v4, v7}, Lp1l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/Boolean;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    iget-object v7, v1, Llrl;->h:Lkdr;

    .line 301
    .line 302
    if-eqz v7, :cond_a

    .line 303
    .line 304
    iput-object v15, v2, Lwql;->j:Lbaq;

    .line 305
    .line 306
    iput-object v14, v2, Lwql;->k:Lrnn;

    .line 307
    .line 308
    iput-object v13, v2, Lwql;->l:Lbti;

    .line 309
    .line 310
    iput-wide v11, v2, Lwql;->p:J

    .line 311
    .line 312
    iput-boolean v9, v2, Lwql;->q:Z

    .line 313
    .line 314
    iput-boolean v0, v2, Lwql;->r:Z

    .line 315
    .line 316
    iput v6, v2, Lwql;->t:I

    .line 317
    .line 318
    iput v5, v2, Lwql;->u:I

    .line 319
    .line 320
    iput-boolean v4, v2, Lwql;->s:Z

    .line 321
    .line 322
    iput v8, v2, Lwql;->x:I

    .line 323
    .line 324
    invoke-virtual {v7, v2}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-ne v7, v3, :cond_a

    .line 329
    .line 330
    goto/16 :goto_c

    .line 331
    .line 332
    :goto_7
    move v7, v6

    .line 333
    move-object v6, v14

    .line 334
    goto :goto_8

    .line 335
    :cond_a
    move v8, v0

    .line 336
    goto :goto_7

    .line 337
    :goto_8
    iget-object v14, v1, Llrl;->d:Ligh;

    .line 338
    .line 339
    const/4 v10, 0x0

    .line 340
    iput-object v10, v2, Lwql;->j:Lbaq;

    .line 341
    .line 342
    iput-object v10, v2, Lwql;->k:Lrnn;

    .line 343
    .line 344
    iput-object v13, v2, Lwql;->l:Lbti;

    .line 345
    .line 346
    iput-object v6, v2, Lwql;->m:Lrnn;

    .line 347
    .line 348
    iput-object v15, v2, Lwql;->n:Lbaq;

    .line 349
    .line 350
    iput-object v14, v2, Lwql;->o:Ligh;

    .line 351
    .line 352
    iput-wide v11, v2, Lwql;->p:J

    .line 353
    .line 354
    iput-boolean v9, v2, Lwql;->q:Z

    .line 355
    .line 356
    iput-boolean v8, v2, Lwql;->r:Z

    .line 357
    .line 358
    iput v7, v2, Lwql;->t:I

    .line 359
    .line 360
    iput v5, v2, Lwql;->u:I

    .line 361
    .line 362
    iput-boolean v4, v2, Lwql;->s:Z

    .line 363
    .line 364
    const/4 v0, 0x4

    .line 365
    iput v0, v2, Lwql;->x:I

    .line 366
    .line 367
    invoke-virtual {v1, v2}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 371
    if-ne v0, v3, :cond_b

    .line 372
    .line 373
    goto :goto_c

    .line 374
    :cond_b
    move-wide/from16 v16, v11

    .line 375
    .line 376
    move-object v11, v13

    .line 377
    move-wide/from16 v12, v16

    .line 378
    .line 379
    :goto_9
    :try_start_6
    check-cast v0, Ljava/lang/Number;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 380
    .line 381
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 382
    .line 383
    .line 384
    move-result-wide v0

    .line 385
    const/4 v10, 0x0

    .line 386
    iput-object v10, v2, Lwql;->j:Lbaq;

    .line 387
    .line 388
    iput-object v10, v2, Lwql;->k:Lrnn;

    .line 389
    .line 390
    iput-object v11, v2, Lwql;->l:Lbti;

    .line 391
    .line 392
    iput-object v10, v2, Lwql;->m:Lrnn;

    .line 393
    .line 394
    iput-object v10, v2, Lwql;->n:Lbaq;

    .line 395
    .line 396
    iput-object v10, v2, Lwql;->o:Ligh;

    .line 397
    .line 398
    iput-wide v12, v2, Lwql;->p:J

    .line 399
    .line 400
    iput-boolean v9, v2, Lwql;->q:Z

    .line 401
    .line 402
    iput-boolean v8, v2, Lwql;->r:Z

    .line 403
    .line 404
    iput v7, v2, Lwql;->t:I

    .line 405
    .line 406
    iput v5, v2, Lwql;->u:I

    .line 407
    .line 408
    iput-boolean v4, v2, Lwql;->s:Z

    .line 409
    .line 410
    const/4 v5, 0x5

    .line 411
    iput v5, v2, Lwql;->x:I

    .line 412
    .line 413
    new-instance v5, Let6;

    .line 414
    .line 415
    iget-object v7, v14, Ligh;->a:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v7, Logr;

    .line 418
    .line 419
    iget-object v8, v14, Ligh;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v8, Ll3q;

    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 433
    .line 434
    .line 435
    iput-object v7, v5, Let6;->a:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v8, v5, Let6;->b:Ljava/lang/Object;

    .line 438
    .line 439
    iput-object v15, v5, Let6;->c:Ljava/lang/Object;

    .line 440
    .line 441
    iput-object v5, v14, Ligh;->d:Ljava/lang/Object;

    .line 442
    .line 443
    new-instance v7, Lgbl;

    .line 444
    .line 445
    invoke-virtual {v5}, Let6;->O()Lbaq;

    .line 446
    .line 447
    .line 448
    move-result-object v8

    .line 449
    invoke-direct {v7, v8, v0, v1, v6}, Lgbl;-><init>(Lbaq;JLrnn;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v5, v7, v2}, Let6;->L(Lpbl;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    if-ne v0, v3, :cond_c

    .line 457
    .line 458
    goto :goto_a

    .line 459
    :cond_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 460
    .line 461
    :goto_a
    if-ne v0, v3, :cond_d

    .line 462
    .line 463
    goto :goto_b

    .line 464
    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 465
    .line 466
    :goto_b
    if-ne v0, v3, :cond_e

    .line 467
    .line 468
    :goto_c
    return-object v3

    .line 469
    :cond_e
    move v3, v4

    .line 470
    move-object v2, v11

    .line 471
    :goto_d
    if-eqz v3, :cond_f

    .line 472
    .line 473
    move-object/from16 v1, p0

    .line 474
    .line 475
    :try_start_8
    iget-object v0, v1, Llrl;->f:Lug6;

    .line 476
    .line 477
    sget-object v3, Lqn6;->d:Lqn6;

    .line 478
    .line 479
    new-instance v4, Luql;

    .line 480
    .line 481
    const/4 v5, 0x1

    .line 482
    const/4 v10, 0x0

    .line 483
    invoke-direct {v4, v1, v10, v5}, Luql;-><init>(Llrl;Lkotlin/coroutines/Continuation;I)V

    .line 484
    .line 485
    .line 486
    const/4 v5, 0x1

    .line 487
    invoke-static {v0, v10, v3, v4, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iput-object v0, v1, Llrl;->h:Lkdr;

    .line 492
    .line 493
    goto :goto_e

    .line 494
    :cond_f
    move-object/from16 v1, p0

    .line 495
    .line 496
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 497
    .line 498
    const/4 v10, 0x0

    .line 499
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    return-object v0

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    move-object/from16 v1, p0

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :goto_f
    invoke-interface {v2, v10}, Lbti;->b(Ljava/lang/Object;)V

    .line 509
    .line 510
    .line 511
    throw v0
.end method

.method public final i(Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p1, Lxql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lxql;

    .line 7
    .line 8
    iget v1, v0, Lxql;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxql;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lxql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxql;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxql;->p:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v8, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    iget-object v0, v0, Lxql;->j:Lbti;

    .line 51
    .line 52
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto/16 :goto_9

    .line 59
    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    iget-wide v2, v0, Lxql;->m:J

    .line 68
    .line 69
    iget v5, v0, Lxql;->l:I

    .line 70
    .line 71
    iget v6, v0, Lxql;->k:I

    .line 72
    .line 73
    iget-object v7, v0, Lxql;->j:Lbti;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_6

    .line 79
    .line 80
    :catchall_1
    move-exception p1

    .line 81
    move-object v0, v7

    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :cond_3
    iget-wide v2, v0, Lxql;->m:J

    .line 85
    .line 86
    iget v6, v0, Lxql;->l:I

    .line 87
    .line 88
    iget v7, v0, Lxql;->k:I

    .line 89
    .line 90
    iget-object v8, v0, Lxql;->j:Lbti;

    .line 91
    .line 92
    :try_start_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 93
    .line 94
    .line 95
    move p1, v7

    .line 96
    move-object v7, v8

    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :catchall_2
    move-exception p1

    .line 100
    move-object v0, v8

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :cond_4
    iget v3, v0, Lxql;->l:I

    .line 104
    .line 105
    iget v2, v0, Lxql;->k:I

    .line 106
    .line 107
    iget-object v7, v0, Lxql;->j:Lbti;

    .line 108
    .line 109
    :try_start_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget v2, v0, Lxql;->k:I

    .line 114
    .line 115
    iget-object v8, v0, Lxql;->j:Lbti;

    .line 116
    .line 117
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    move-object p1, v8

    .line 121
    goto :goto_1

    .line 122
    :cond_6
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Llrl;->g:Ldti;

    .line 126
    .line 127
    iput-object p1, v0, Lxql;->j:Lbti;

    .line 128
    .line 129
    iput v3, v0, Lxql;->k:I

    .line 130
    .line 131
    iput v8, v0, Lxql;->p:I

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v1, :cond_7

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_7
    move v2, v3

    .line 142
    :goto_1
    :try_start_4
    iget-object v8, p0, Llrl;->h:Lkdr;

    .line 143
    .line 144
    if-eqz v8, :cond_8

    .line 145
    .line 146
    invoke-virtual {v8, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catchall_3
    move-exception v0

    .line 151
    move-object v12, v0

    .line 152
    move-object v0, p1

    .line 153
    move-object p1, v12

    .line 154
    goto/16 :goto_9

    .line 155
    .line 156
    :cond_8
    :goto_2
    iput-object p1, v0, Lxql;->j:Lbti;

    .line 157
    .line 158
    iput v2, v0, Lxql;->k:I

    .line 159
    .line 160
    iput v3, v0, Lxql;->l:I

    .line 161
    .line 162
    iput v7, v0, Lxql;->p:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 168
    if-ne v7, v1, :cond_9

    .line 169
    .line 170
    goto/16 :goto_7

    .line 171
    .line 172
    :cond_9
    move-object v12, v7

    .line 173
    move-object v7, p1

    .line 174
    move-object p1, v12

    .line 175
    :goto_3
    :try_start_5
    check-cast p1, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    iget-object p1, p0, Llrl;->a:Lvwm;

    .line 182
    .line 183
    iput-object v7, v0, Lxql;->j:Lbti;

    .line 184
    .line 185
    iput v2, v0, Lxql;->k:I

    .line 186
    .line 187
    iput v3, v0, Lxql;->l:I

    .line 188
    .line 189
    iput-wide v10, v0, Lxql;->m:J

    .line 190
    .line 191
    iput v6, v0, Lxql;->p:I

    .line 192
    .line 193
    iget-object p1, p1, Lvwm;->a:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast p1, Lcr;

    .line 196
    .line 197
    new-instance v6, Lm3r;

    .line 198
    .line 199
    const/4 v8, 0x6

    .line 200
    invoke-direct {v6, p1, v9, v8}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 201
    .line 202
    .line 203
    invoke-static {}, Len6;->b()Litd;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-static {p1, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_a

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :goto_4
    if-ne p1, v1, :cond_b

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_b
    move p1, v2

    .line 220
    move v6, v3

    .line 221
    move-wide v2, v10

    .line 222
    :goto_5
    iget-object v8, p0, Llrl;->h:Lkdr;

    .line 223
    .line 224
    if-eqz v8, :cond_d

    .line 225
    .line 226
    iput-object v7, v0, Lxql;->j:Lbti;

    .line 227
    .line 228
    iput p1, v0, Lxql;->k:I

    .line 229
    .line 230
    iput v6, v0, Lxql;->l:I

    .line 231
    .line 232
    iput-wide v2, v0, Lxql;->m:J

    .line 233
    .line 234
    iput v5, v0, Lxql;->p:I

    .line 235
    .line 236
    invoke-virtual {v8, v0}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    if-ne v5, v1, :cond_c

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_c
    move v5, v6

    .line 244
    move v6, p1

    .line 245
    :goto_6
    move p1, v6

    .line 246
    move v6, v5

    .line 247
    :cond_d
    iput-object v9, p0, Llrl;->h:Lkdr;

    .line 248
    .line 249
    iget-object v5, p0, Llrl;->d:Ligh;

    .line 250
    .line 251
    iput-object v7, v0, Lxql;->j:Lbti;

    .line 252
    .line 253
    iput p1, v0, Lxql;->k:I

    .line 254
    .line 255
    iput v6, v0, Lxql;->l:I

    .line 256
    .line 257
    iput-wide v2, v0, Lxql;->m:J

    .line 258
    .line 259
    iput v4, v0, Lxql;->p:I

    .line 260
    .line 261
    invoke-virtual {v5, v2, v3, v0}, Ligh;->B(JLdh6;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 265
    if-ne p1, v1, :cond_e

    .line 266
    .line 267
    :goto_7
    return-object v1

    .line 268
    :cond_e
    move-object v0, v7

    .line 269
    :goto_8
    :try_start_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 270
    .line 271
    invoke-interface {v0, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-object p1

    .line 275
    :goto_9
    invoke-interface {v0, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    throw p1
.end method

.method public final j(Lfgl;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lyql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyql;

    .line 7
    .line 8
    iget v1, v0, Lyql;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyql;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lyql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lyql;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lyql;->q:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x4

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x1

    .line 36
    const/4 v8, 0x0

    .line 37
    if-eqz v2, :cond_5

    .line 38
    .line 39
    if-eq v2, v7, :cond_4

    .line 40
    .line 41
    if-eq v2, v6, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lyql;->k:Lbti;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :catchall_0
    move-exception p2

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-wide v2, v0, Lyql;->n:J

    .line 65
    .line 66
    iget p1, v0, Lyql;->m:I

    .line 67
    .line 68
    iget v5, v0, Lyql;->l:I

    .line 69
    .line 70
    iget-object v6, v0, Lyql;->k:Lbti;

    .line 71
    .line 72
    iget-object v7, v0, Lyql;->j:Lfgl;

    .line 73
    .line 74
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 75
    .line 76
    .line 77
    move-wide v9, v2

    .line 78
    move v3, p1

    .line 79
    move-object p1, v6

    .line 80
    goto/16 :goto_5

    .line 81
    .line 82
    :catchall_1
    move-exception p2

    .line 83
    move-object p1, v6

    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    iget v3, v0, Lyql;->m:I

    .line 87
    .line 88
    iget p1, v0, Lyql;->l:I

    .line 89
    .line 90
    iget-object v2, v0, Lyql;->k:Lbti;

    .line 91
    .line 92
    iget-object v6, v0, Lyql;->j:Lfgl;

    .line 93
    .line 94
    :try_start_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    move-object v7, v2

    .line 98
    move v2, p1

    .line 99
    move-object p1, v7

    .line 100
    move-object v7, v6

    .line 101
    goto :goto_2

    .line 102
    :catchall_2
    move-exception p2

    .line 103
    move-object p1, v2

    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :cond_4
    iget p1, v0, Lyql;->l:I

    .line 107
    .line 108
    iget-object v2, v0, Lyql;->k:Lbti;

    .line 109
    .line 110
    iget-object v7, v0, Lyql;->j:Lfgl;

    .line 111
    .line 112
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move-object p2, v2

    .line 116
    move v2, p1

    .line 117
    move-object p1, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iput-object p1, v0, Lyql;->j:Lfgl;

    .line 123
    .line 124
    iget-object p2, p0, Llrl;->g:Ldti;

    .line 125
    .line 126
    iput-object p2, v0, Lyql;->k:Lbti;

    .line 127
    .line 128
    iput v3, v0, Lyql;->l:I

    .line 129
    .line 130
    iput v7, v0, Lyql;->q:I

    .line 131
    .line 132
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-ne v2, v1, :cond_6

    .line 137
    .line 138
    goto/16 :goto_7

    .line 139
    .line 140
    :cond_6
    move v2, v3

    .line 141
    :goto_1
    :try_start_3
    iput-object p1, v0, Lyql;->j:Lfgl;

    .line 142
    .line 143
    iput-object p2, v0, Lyql;->k:Lbti;

    .line 144
    .line 145
    iput v2, v0, Lyql;->l:I

    .line 146
    .line 147
    iput v3, v0, Lyql;->m:I

    .line 148
    .line 149
    iput v6, v0, Lyql;->q:I

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 155
    if-ne v6, v1, :cond_7

    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_7
    move-object v7, p1

    .line 159
    move-object p1, p2

    .line 160
    move-object p2, v6

    .line 161
    :goto_2
    :try_start_4
    check-cast p2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    iget-object p2, p0, Llrl;->a:Lvwm;

    .line 168
    .line 169
    iput-object v7, v0, Lyql;->j:Lfgl;

    .line 170
    .line 171
    iput-object p1, v0, Lyql;->k:Lbti;

    .line 172
    .line 173
    iput v2, v0, Lyql;->l:I

    .line 174
    .line 175
    iput v3, v0, Lyql;->m:I

    .line 176
    .line 177
    iput-wide v9, v0, Lyql;->n:J

    .line 178
    .line 179
    iput v5, v0, Lyql;->q:I

    .line 180
    .line 181
    iget-object p2, p2, Lvwm;->a:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p2, Lcr;

    .line 184
    .line 185
    new-instance v5, Lm3r;

    .line 186
    .line 187
    const/4 v6, 0x7

    .line 188
    invoke-direct {v5, p2, v8, v6}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Len6;->b()Litd;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-static {p2, v5, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    if-ne p2, v1, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    :goto_3
    if-ne p2, v1, :cond_9

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 208
    .line 209
    :goto_4
    if-ne p2, v1, :cond_a

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_a
    move v5, v2

    .line 213
    :goto_5
    iget-object p2, p0, Llrl;->d:Ligh;

    .line 214
    .line 215
    iput-object v8, v0, Lyql;->j:Lfgl;

    .line 216
    .line 217
    iput-object p1, v0, Lyql;->k:Lbti;

    .line 218
    .line 219
    iput v5, v0, Lyql;->l:I

    .line 220
    .line 221
    iput v3, v0, Lyql;->m:I

    .line 222
    .line 223
    iput-wide v9, v0, Lyql;->n:J

    .line 224
    .line 225
    iput v4, v0, Lyql;->q:I

    .line 226
    .line 227
    iget-object p2, p2, Ligh;->d:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p2, Lwbl;

    .line 230
    .line 231
    invoke-interface {p2, v9, v10, v7, v0}, Lwbl;->D(JLfgl;Lyql;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    if-ne p2, v1, :cond_b

    .line 236
    .line 237
    goto :goto_6

    .line 238
    :cond_b
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 239
    .line 240
    :goto_6
    if-ne p2, v1, :cond_c

    .line 241
    .line 242
    :goto_7
    return-object v1

    .line 243
    :cond_c
    :goto_8
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 244
    .line 245
    invoke-interface {p1, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return-object p2

    .line 249
    :catchall_3
    move-exception p1

    .line 250
    move-object v11, p2

    .line 251
    move-object p2, p1

    .line 252
    move-object p1, v11

    .line 253
    :goto_9
    invoke-interface {p1, v8}, Lbti;->b(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    throw p2
.end method

.method public final k(Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzql;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzql;

    .line 7
    .line 8
    iget v1, v0, Lzql;->n:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lzql;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzql;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzql;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzql;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzql;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object v0, v0, Lzql;->j:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_7

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget v2, v0, Lzql;->k:I

    .line 56
    .line 57
    iget-object v4, v0, Lzql;->j:Lbti;

    .line 58
    .line 59
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object p1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Llrl;->g:Ldti;

    .line 68
    .line 69
    iput-object p1, v0, Lzql;->j:Lbti;

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    iput v2, v0, Lzql;->k:I

    .line 73
    .line 74
    iput v4, v0, Lzql;->n:I

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    if-ne v4, v1, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    :goto_1
    :try_start_1
    iget-object v4, p0, Llrl;->a:Lvwm;

    .line 84
    .line 85
    iput-object p1, v0, Lzql;->j:Lbti;

    .line 86
    .line 87
    iput v2, v0, Lzql;->k:I

    .line 88
    .line 89
    iput v3, v0, Lzql;->n:I

    .line 90
    .line 91
    iget-object v2, v4, Lvwm;->a:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Lcr;

    .line 94
    .line 95
    new-instance v3, Lm3r;

    .line 96
    .line 97
    const/16 v4, 0x8

    .line 98
    .line 99
    invoke-direct {v3, v2, v5, v4}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Len6;->b()Litd;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-static {v2, v3, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v1, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    :goto_2
    if-ne v0, v1, :cond_6

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119
    .line 120
    :goto_3
    if-ne v0, v1, :cond_7

    .line 121
    .line 122
    :goto_4
    return-object v1

    .line 123
    :cond_7
    move-object v0, p1

    .line 124
    :goto_5
    :try_start_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    .line 126
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :goto_6
    move-object v6, v0

    .line 131
    move-object v0, p1

    .line 132
    move-object p1, v6

    .line 133
    goto :goto_7

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    goto :goto_6

    .line 136
    :goto_7
    invoke-interface {v0, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final l(JLdh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Larl;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Larl;

    .line 11
    .line 12
    iget v3, v2, Larl;->q:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Larl;->q:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Larl;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0}, Larl;-><init>(Llrl;Ldh6;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v8, Larl;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v8, Larl;->q:I

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v9, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    if-eq v3, v9, :cond_4

    .line 46
    .line 47
    if-eq v3, v7, :cond_3

    .line 48
    .line 49
    if-eq v3, v6, :cond_2

    .line 50
    .line 51
    if-ne v3, v5, :cond_1

    .line 52
    .line 53
    iget-object v2, v8, Larl;->l:Lbti;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_a

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    return-object v0

    .line 70
    :cond_2
    iget-wide v3, v8, Larl;->k:J

    .line 71
    .line 72
    iget v6, v8, Larl;->n:I

    .line 73
    .line 74
    iget v7, v8, Larl;->m:I

    .line 75
    .line 76
    iget-wide v9, v8, Larl;->j:J

    .line 77
    .line 78
    iget-object v11, v8, Larl;->l:Lbti;

    .line 79
    .line 80
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :catchall_1
    move-exception v0

    .line 86
    move-object v2, v11

    .line 87
    goto/16 :goto_b

    .line 88
    .line 89
    :cond_3
    iget v4, v8, Larl;->n:I

    .line 90
    .line 91
    iget v3, v8, Larl;->m:I

    .line 92
    .line 93
    iget-wide v9, v8, Larl;->j:J

    .line 94
    .line 95
    iget-object v7, v8, Larl;->l:Lbti;

    .line 96
    .line 97
    :try_start_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    .line 99
    .line 100
    :goto_2
    move-wide v12, v9

    .line 101
    goto :goto_4

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v2, v7

    .line 104
    goto/16 :goto_b

    .line 105
    .line 106
    :cond_4
    iget v3, v8, Larl;->m:I

    .line 107
    .line 108
    iget-wide v9, v8, Larl;->j:J

    .line 109
    .line 110
    iget-object v11, v8, Larl;->l:Lbti;

    .line 111
    .line 112
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Llrl;->g:Ldti;

    .line 120
    .line 121
    iput-object v0, v8, Larl;->l:Lbti;

    .line 122
    .line 123
    move-wide/from16 v10, p1

    .line 124
    .line 125
    iput-wide v10, v8, Larl;->j:J

    .line 126
    .line 127
    iput v4, v8, Larl;->m:I

    .line 128
    .line 129
    iput v9, v8, Larl;->q:I

    .line 130
    .line 131
    invoke-virtual {v0, v8}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v3, v2, :cond_6

    .line 136
    .line 137
    goto/16 :goto_9

    .line 138
    .line 139
    :cond_6
    move v3, v4

    .line 140
    move-wide v9, v10

    .line 141
    move-object v11, v0

    .line 142
    :goto_3
    :try_start_3
    iput-object v11, v8, Larl;->l:Lbti;

    .line 143
    .line 144
    iput-wide v9, v8, Larl;->j:J

    .line 145
    .line 146
    iput v3, v8, Larl;->m:I

    .line 147
    .line 148
    iput v4, v8, Larl;->n:I

    .line 149
    .line 150
    iput v7, v8, Larl;->q:I

    .line 151
    .line 152
    invoke-virtual {v1, v8}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 156
    if-ne v0, v2, :cond_7

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_7
    move-object v7, v11

    .line 161
    goto :goto_2

    .line 162
    :goto_4
    :try_start_4
    check-cast v0, Ljava/lang/Number;

    .line 163
    .line 164
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v9

    .line 168
    iget-object v0, v1, Llrl;->a:Lvwm;

    .line 169
    .line 170
    iput-object v7, v8, Larl;->l:Lbti;

    .line 171
    .line 172
    iput-wide v12, v8, Larl;->j:J

    .line 173
    .line 174
    iput v3, v8, Larl;->m:I

    .line 175
    .line 176
    iput v4, v8, Larl;->n:I

    .line 177
    .line 178
    iput-wide v9, v8, Larl;->k:J

    .line 179
    .line 180
    iput v6, v8, Larl;->q:I

    .line 181
    .line 182
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v11, v0

    .line 185
    check-cast v11, Lcr;

    .line 186
    .line 187
    move-wide v15, v9

    .line 188
    new-instance v10, Lmj0;

    .line 189
    .line 190
    move-wide/from16 v16, v15

    .line 191
    .line 192
    const/16 v15, 0x8

    .line 193
    .line 194
    invoke-direct/range {v10 .. v15}, Lmj0;-><init>(Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Len6;->b()Litd;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0, v10, v8}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v2, :cond_8

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    :goto_5
    if-ne v0, v2, :cond_9

    .line 211
    .line 212
    goto :goto_6

    .line 213
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 214
    .line 215
    :goto_6
    if-ne v0, v2, :cond_a

    .line 216
    .line 217
    goto :goto_9

    .line 218
    :cond_a
    move v6, v4

    .line 219
    move-object v11, v7

    .line 220
    move-wide v9, v12

    .line 221
    move v7, v3

    .line 222
    move-wide/from16 v3, v16

    .line 223
    .line 224
    :goto_7
    :try_start_5
    iget-object v0, v1, Llrl;->d:Ligh;

    .line 225
    .line 226
    iput-object v11, v8, Larl;->l:Lbti;

    .line 227
    .line 228
    iput-wide v9, v8, Larl;->j:J

    .line 229
    .line 230
    iput v7, v8, Larl;->m:I

    .line 231
    .line 232
    iput v6, v8, Larl;->n:I

    .line 233
    .line 234
    iput-wide v3, v8, Larl;->k:J

    .line 235
    .line 236
    iput v5, v8, Larl;->q:I

    .line 237
    .line 238
    iget-object v0, v0, Ligh;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v0, Lwbl;

    .line 241
    .line 242
    move-wide v4, v3

    .line 243
    move-wide v6, v9

    .line 244
    move-object v3, v0

    .line 245
    invoke-interface/range {v3 .. v8}, Lwbl;->e(JJLarl;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-ne v0, v2, :cond_b

    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 253
    .line 254
    :goto_8
    if-ne v0, v2, :cond_c

    .line 255
    .line 256
    :goto_9
    return-object v2

    .line 257
    :cond_c
    move-object v2, v11

    .line 258
    :goto_a
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 259
    .line 260
    invoke-interface {v2, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    return-object v0

    .line 264
    :goto_b
    invoke-interface {v2, v14}, Lbti;->b(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    throw v0
.end method

.method public final m(Lv6q;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lbrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbrl;

    .line 7
    .line 8
    iget v1, v0, Lbrl;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbrl;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbrl;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbrl;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbrl;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_6

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    iget-object p1, v0, Lbrl;->j:Lv6q;

    .line 52
    .line 53
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, v0, Lbrl;->j:Lv6q;

    .line 61
    .line 62
    iput v5, v0, Lbrl;->m:I

    .line 63
    .line 64
    iget-object p2, p0, Llrl;->a:Lvwm;

    .line 65
    .line 66
    iget-object p2, p2, Lvwm;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p2, Lcr;

    .line 69
    .line 70
    new-instance v2, Lrxq;

    .line 71
    .line 72
    const/4 v5, 0x3

    .line 73
    invoke-direct {v2, p2, p1, v3, v5}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Len6;->b()Litd;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-static {p2, v2, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    :goto_1
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_2
    if-ne p2, v1, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_3
    iput-object v3, v0, Lbrl;->j:Lv6q;

    .line 98
    .line 99
    iput v4, v0, Lbrl;->m:I

    .line 100
    .line 101
    iget-object p2, p0, Llrl;->d:Ligh;

    .line 102
    .line 103
    iget-object p2, p2, Ligh;->d:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p2, Lwbl;

    .line 106
    .line 107
    invoke-interface {p2, p1, v0}, Lwbl;->E(Lv6q;Lbrl;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v1, :cond_7

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_4
    if-ne p1, v1, :cond_8

    .line 117
    .line 118
    :goto_5
    return-object v1

    .line 119
    :cond_8
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method

.method public final n(La7q;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llrl;->a:Lvwm;

    .line 2
    .line 3
    iget-object v0, v0, Lvwm;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcr;

    .line 6
    .line 7
    instance-of v1, p2, Lcrl;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, p2

    .line 12
    check-cast v1, Lcrl;

    .line 13
    .line 14
    iget v2, v1, Lcrl;->m:I

    .line 15
    .line 16
    const/high16 v3, -0x80000000

    .line 17
    .line 18
    and-int v4, v2, v3

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    iput v2, v1, Lcrl;->m:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, Lcrl;

    .line 27
    .line 28
    invoke-direct {v1, p0, p2}, Lcrl;-><init>(Llrl;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object p2, v1, Lcrl;->k:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v3, v1, Lcrl;->m:I

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/4 v5, 0x2

    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    if-eq v3, v6, :cond_3

    .line 44
    .line 45
    if-eq v3, v5, :cond_2

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_7

    .line 53
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x0

    .line 59
    return-object p1

    .line 60
    :cond_2
    iget-object p1, v1, Lcrl;->j:Ligh;

    .line 61
    .line 62
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput v6, v1, Lcrl;->m:I

    .line 74
    .line 75
    new-instance p2, Lrxq;

    .line 76
    .line 77
    const/4 v3, 0x4

    .line 78
    invoke-direct {p2, v0, p1, v7, v3}, Lrxq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {}, Len6;->b()Litd;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {p1, p2, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v2, :cond_5

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    :goto_1
    if-ne p1, v2, :cond_6

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    :goto_2
    if-ne p1, v2, :cond_7

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_7
    :goto_3
    iget-object p1, p0, Llrl;->d:Ligh;

    .line 103
    .line 104
    iput-object p1, v1, Lcrl;->j:Ligh;

    .line 105
    .line 106
    iput v5, v1, Lcrl;->m:I

    .line 107
    .line 108
    new-instance p2, Lm3r;

    .line 109
    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    invoke-direct {p2, v0, v7, v3}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Len6;->b()Litd;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, p2, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-ne p2, v2, :cond_8

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_8
    :goto_4
    check-cast p2, La7q;

    .line 127
    .line 128
    iput-object v7, v1, Lcrl;->j:Ligh;

    .line 129
    .line 130
    iput v4, v1, Lcrl;->m:I

    .line 131
    .line 132
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lwbl;

    .line 135
    .line 136
    invoke-interface {p1, p2, v1}, Lwbl;->k(La7q;Lcrl;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v2, :cond_9

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 144
    .line 145
    :goto_5
    if-ne p1, v2, :cond_a

    .line 146
    .line 147
    :goto_6
    return-object v2

    .line 148
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method

.method public final o(Ldsl;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lirl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lirl;

    .line 7
    .line 8
    iget v1, v0, Lirl;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lirl;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lirl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lirl;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lirl;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lirl;->q:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x5

    .line 33
    const/4 v5, 0x4

    .line 34
    const/4 v6, 0x3

    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v8, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    if-eq v2, v8, :cond_5

    .line 41
    .line 42
    if-eq v2, v7, :cond_4

    .line 43
    .line 44
    if-eq v2, v6, :cond_3

    .line 45
    .line 46
    if-eq v2, v5, :cond_2

    .line 47
    .line 48
    if-ne v2, v4, :cond_1

    .line 49
    .line 50
    iget-wide v1, v0, Lirl;->n:J

    .line 51
    .line 52
    iget-object p1, v0, Lirl;->k:Lbti;

    .line 53
    .line 54
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto/16 :goto_c

    .line 58
    .line 59
    :catchall_0
    move-exception p2

    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    return-object p1

    .line 69
    :cond_2
    iget-wide v2, v0, Lirl;->n:J

    .line 70
    .line 71
    iget p1, v0, Lirl;->m:I

    .line 72
    .line 73
    iget v5, v0, Lirl;->l:I

    .line 74
    .line 75
    iget-object v6, v0, Lirl;->k:Lbti;

    .line 76
    .line 77
    iget-object v7, v0, Lirl;->j:Ldsl;

    .line 78
    .line 79
    :try_start_1
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    .line 81
    .line 82
    goto/16 :goto_9

    .line 83
    .line 84
    :catchall_1
    move-exception p2

    .line 85
    move-object p1, v6

    .line 86
    goto/16 :goto_d

    .line 87
    .line 88
    :cond_3
    iget-wide v2, v0, Lirl;->n:J

    .line 89
    .line 90
    iget p1, v0, Lirl;->m:I

    .line 91
    .line 92
    iget v6, v0, Lirl;->l:I

    .line 93
    .line 94
    iget-object v7, v0, Lirl;->k:Lbti;

    .line 95
    .line 96
    iget-object v8, v0, Lirl;->j:Ldsl;

    .line 97
    .line 98
    :try_start_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    goto/16 :goto_7

    .line 102
    .line 103
    :catchall_2
    move-exception p2

    .line 104
    move-object p1, v7

    .line 105
    goto/16 :goto_d

    .line 106
    .line 107
    :cond_4
    iget v3, v0, Lirl;->m:I

    .line 108
    .line 109
    iget p1, v0, Lirl;->l:I

    .line 110
    .line 111
    iget-object v2, v0, Lirl;->k:Lbti;

    .line 112
    .line 113
    iget-object v7, v0, Lirl;->j:Ldsl;

    .line 114
    .line 115
    :try_start_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 116
    .line 117
    .line 118
    move-object v8, v2

    .line 119
    move v2, p1

    .line 120
    move-object p1, v8

    .line 121
    move-object v8, v7

    .line 122
    goto :goto_3

    .line 123
    :catchall_3
    move-exception p2

    .line 124
    move-object p1, v2

    .line 125
    goto/16 :goto_d

    .line 126
    .line 127
    :cond_5
    iget p1, v0, Lirl;->l:I

    .line 128
    .line 129
    iget-object v2, v0, Lirl;->k:Lbti;

    .line 130
    .line 131
    iget-object v8, v0, Lirl;->j:Ldsl;

    .line 132
    .line 133
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object p2, v2

    .line 137
    move v2, p1

    .line 138
    move-object p1, v8

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    iput-object p1, v0, Lirl;->j:Ldsl;

    .line 144
    .line 145
    iget-object p2, p0, Llrl;->g:Ldti;

    .line 146
    .line 147
    iput-object p2, v0, Lirl;->k:Lbti;

    .line 148
    .line 149
    iput v3, v0, Lirl;->l:I

    .line 150
    .line 151
    iput v8, v0, Lirl;->q:I

    .line 152
    .line 153
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v1, :cond_7

    .line 158
    .line 159
    goto/16 :goto_b

    .line 160
    .line 161
    :cond_7
    move v2, v3

    .line 162
    :goto_1
    :try_start_4
    iget-object v8, p0, Llrl;->h:Lkdr;

    .line 163
    .line 164
    if-eqz v8, :cond_8

    .line 165
    .line 166
    invoke-virtual {v8, v9}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 167
    .line 168
    .line 169
    goto :goto_2

    .line 170
    :catchall_4
    move-exception p1

    .line 171
    move-object v12, p2

    .line 172
    move-object p2, p1

    .line 173
    move-object p1, v12

    .line 174
    goto/16 :goto_d

    .line 175
    .line 176
    :cond_8
    :goto_2
    iput-object p1, v0, Lirl;->j:Ldsl;

    .line 177
    .line 178
    iput-object p2, v0, Lirl;->k:Lbti;

    .line 179
    .line 180
    iput v2, v0, Lirl;->l:I

    .line 181
    .line 182
    iput v3, v0, Lirl;->m:I

    .line 183
    .line 184
    iput v7, v0, Lirl;->q:I

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 190
    if-ne v7, v1, :cond_9

    .line 191
    .line 192
    goto/16 :goto_b

    .line 193
    .line 194
    :cond_9
    move-object v8, p1

    .line 195
    move-object p1, p2

    .line 196
    move-object p2, v7

    .line 197
    :goto_3
    :try_start_5
    check-cast p2, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v10

    .line 203
    sget-object p2, Lsrl;->a:Lsrl;

    .line 204
    .line 205
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-nez p2, :cond_10

    .line 210
    .line 211
    sget-object p2, Ltrl;->a:Ltrl;

    .line 212
    .line 213
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_10

    .line 218
    .line 219
    sget-object p2, Lurl;->a:Lurl;

    .line 220
    .line 221
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-nez p2, :cond_10

    .line 226
    .line 227
    sget-object p2, Lvrl;->a:Lvrl;

    .line 228
    .line 229
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p2

    .line 233
    if-nez p2, :cond_10

    .line 234
    .line 235
    sget-object p2, Lwrl;->a:Lwrl;

    .line 236
    .line 237
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result p2

    .line 241
    if-nez p2, :cond_10

    .line 242
    .line 243
    sget-object p2, Lxrl;->a:Lxrl;

    .line 244
    .line 245
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_10

    .line 250
    .line 251
    sget-object p2, Lyrl;->a:Lyrl;

    .line 252
    .line 253
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    if-nez p2, :cond_10

    .line 258
    .line 259
    sget-object p2, Lzrl;->a:Lzrl;

    .line 260
    .line 261
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_a

    .line 266
    .line 267
    goto/16 :goto_8

    .line 268
    .line 269
    :cond_a
    sget-object p2, Lprl;->a:Lprl;

    .line 270
    .line 271
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p2

    .line 275
    if-nez p2, :cond_c

    .line 276
    .line 277
    sget-object p2, Lqrl;->a:Lqrl;

    .line 278
    .line 279
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-nez p2, :cond_c

    .line 284
    .line 285
    sget-object p2, Lrrl;->a:Lrrl;

    .line 286
    .line 287
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result p2

    .line 291
    if-nez p2, :cond_c

    .line 292
    .line 293
    sget-object p2, Lasl;->a:Lasl;

    .line 294
    .line 295
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-nez p2, :cond_c

    .line 300
    .line 301
    sget-object p2, Lbsl;->a:Lbsl;

    .line 302
    .line 303
    invoke-static {v8, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result p2

    .line 307
    if-eqz p2, :cond_b

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_b
    new-instance p2, Loaj;

    .line 311
    .line 312
    invoke-direct {p2}, Ljava/lang/RuntimeException;-><init>()V

    .line 313
    .line 314
    .line 315
    throw p2

    .line 316
    :cond_c
    :goto_4
    iget-object p2, p0, Llrl;->a:Lvwm;

    .line 317
    .line 318
    iput-object v8, v0, Lirl;->j:Ldsl;

    .line 319
    .line 320
    iput-object p1, v0, Lirl;->k:Lbti;

    .line 321
    .line 322
    iput v2, v0, Lirl;->l:I

    .line 323
    .line 324
    iput v3, v0, Lirl;->m:I

    .line 325
    .line 326
    iput-wide v10, v0, Lirl;->n:J

    .line 327
    .line 328
    iput v6, v0, Lirl;->q:I

    .line 329
    .line 330
    iget-object p2, p2, Lvwm;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p2, Lcr;

    .line 333
    .line 334
    new-instance v6, Lm3r;

    .line 335
    .line 336
    const/16 v7, 0x9

    .line 337
    .line 338
    invoke-direct {v6, p2, v9, v7}, Lm3r;-><init>(Lcr;Lkotlin/coroutines/Continuation;I)V

    .line 339
    .line 340
    .line 341
    invoke-static {}, Len6;->b()Litd;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-static {p2, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p2

    .line 349
    if-ne p2, v1, :cond_d

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_d
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 353
    .line 354
    :goto_5
    if-ne p2, v1, :cond_e

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_e
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    :goto_6
    if-ne p2, v1, :cond_f

    .line 360
    .line 361
    goto :goto_b

    .line 362
    :cond_f
    move-object v7, p1

    .line 363
    move v6, v2

    .line 364
    move p1, v3

    .line 365
    move-wide v2, v10

    .line 366
    :goto_7
    move-wide v10, v2

    .line 367
    move v2, v6

    .line 368
    move v3, p1

    .line 369
    move-object p1, v7

    .line 370
    :cond_10
    :goto_8
    move-object v7, v8

    .line 371
    iget-object p2, p0, Llrl;->h:Lkdr;

    .line 372
    .line 373
    if-eqz p2, :cond_12

    .line 374
    .line 375
    iput-object v7, v0, Lirl;->j:Ldsl;

    .line 376
    .line 377
    iput-object p1, v0, Lirl;->k:Lbti;

    .line 378
    .line 379
    iput v2, v0, Lirl;->l:I

    .line 380
    .line 381
    iput v3, v0, Lirl;->m:I

    .line 382
    .line 383
    iput-wide v10, v0, Lirl;->n:J

    .line 384
    .line 385
    iput v5, v0, Lirl;->q:I

    .line 386
    .line 387
    invoke-virtual {p2, v0}, Lp4f;->j0(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object p2

    .line 391
    if-ne p2, v1, :cond_11

    .line 392
    .line 393
    goto :goto_b

    .line 394
    :cond_11
    move-object v6, p1

    .line 395
    move v5, v2

    .line 396
    move p1, v3

    .line 397
    move-wide v2, v10

    .line 398
    :goto_9
    move p2, p1

    .line 399
    move-object p1, v6

    .line 400
    goto :goto_a

    .line 401
    :cond_12
    move v5, v2

    .line 402
    move p2, v3

    .line 403
    move-wide v2, v10

    .line 404
    :goto_a
    iput-object v9, p0, Llrl;->h:Lkdr;

    .line 405
    .line 406
    iget-object v6, p0, Llrl;->d:Ligh;

    .line 407
    .line 408
    iput-object v9, v0, Lirl;->j:Ldsl;

    .line 409
    .line 410
    iput-object p1, v0, Lirl;->k:Lbti;

    .line 411
    .line 412
    iput v5, v0, Lirl;->l:I

    .line 413
    .line 414
    iput p2, v0, Lirl;->m:I

    .line 415
    .line 416
    iput-wide v2, v0, Lirl;->n:J

    .line 417
    .line 418
    iput v4, v0, Lirl;->q:I

    .line 419
    .line 420
    invoke-virtual {v6, v2, v3, v7, v0}, Ligh;->D(JLdsl;Ldh6;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    if-ne p2, v1, :cond_13

    .line 425
    .line 426
    :goto_b
    return-object v1

    .line 427
    :cond_13
    move-wide v1, v2

    .line 428
    :goto_c
    new-instance p2, Ljava/lang/Long;

    .line 429
    .line 430
    invoke-direct {p2, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 431
    .line 432
    .line 433
    invoke-interface {p1, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object p2

    .line 437
    :goto_d
    invoke-interface {p1, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    throw p2
.end method

.method public final p(ZLdh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v2, v0, Ljrl;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Ljrl;

    .line 9
    .line 10
    iget v3, v2, Ljrl;->p:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Ljrl;->p:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Ljrl;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Ljrl;-><init>(Llrl;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Ljrl;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v7, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v6, Ljrl;->p:I

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v8, 0x3

    .line 37
    const/4 v4, 0x2

    .line 38
    const/4 v5, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v2, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v8, :cond_1

    .line 47
    .line 48
    iget-object v2, v6, Ljrl;->k:Lbti;

    .line 49
    .line 50
    :try_start_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_7

    .line 57
    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    return-object v0

    .line 65
    :cond_2
    iget v3, v6, Ljrl;->m:I

    .line 66
    .line 67
    iget v2, v6, Ljrl;->l:I

    .line 68
    .line 69
    iget-boolean v4, v6, Ljrl;->j:Z

    .line 70
    .line 71
    iget-object v5, v6, Ljrl;->k:Lbti;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move v11, v2

    .line 77
    move v2, v4

    .line 78
    move-object v10, v5

    .line 79
    :goto_2
    move v12, v3

    .line 80
    goto :goto_4

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v2, v5

    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_3
    iget v2, v6, Ljrl;->l:I

    .line 86
    .line 87
    iget-boolean v5, v6, Ljrl;->j:Z

    .line 88
    .line 89
    iget-object v10, v6, Ljrl;->k:Lbti;

    .line 90
    .line 91
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move v0, v2

    .line 95
    move v2, v5

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Llrl;->g:Ldti;

    .line 101
    .line 102
    iput-object v0, v6, Ljrl;->k:Lbti;

    .line 103
    .line 104
    iput-boolean p1, v6, Ljrl;->j:Z

    .line 105
    .line 106
    iput v3, v6, Ljrl;->l:I

    .line 107
    .line 108
    iput v5, v6, Ljrl;->p:I

    .line 109
    .line 110
    invoke-virtual {v0, v6}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-ne v5, v7, :cond_5

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    move v2, p1

    .line 118
    move-object v10, v0

    .line 119
    move v0, v3

    .line 120
    :goto_3
    :try_start_2
    iput-object v10, v6, Ljrl;->k:Lbti;

    .line 121
    .line 122
    iput-boolean v2, v6, Ljrl;->j:Z

    .line 123
    .line 124
    iput v0, v6, Ljrl;->l:I

    .line 125
    .line 126
    iput v3, v6, Ljrl;->m:I

    .line 127
    .line 128
    iput v4, v6, Ljrl;->p:I

    .line 129
    .line 130
    invoke-virtual {p0, v6}, Llrl;->f(Ldh6;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    if-ne v4, v7, :cond_6

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_6
    move v11, v0

    .line 138
    move-object v0, v4

    .line 139
    goto :goto_2

    .line 140
    :goto_4
    check-cast v0, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    sget-object v13, Lcbj;->c:Lcbj;

    .line 147
    .line 148
    new-instance v0, Lsql;

    .line 149
    .line 150
    const/4 v5, 0x0

    .line 151
    move-object v1, p0

    .line 152
    invoke-direct/range {v0 .. v5}, Lsql;-><init>(Llrl;ZJLkotlin/coroutines/Continuation;)V

    .line 153
    .line 154
    .line 155
    iput-object v10, v6, Ljrl;->k:Lbti;

    .line 156
    .line 157
    iput-boolean v2, v6, Ljrl;->j:Z

    .line 158
    .line 159
    iput v11, v6, Ljrl;->l:I

    .line 160
    .line 161
    iput v12, v6, Ljrl;->m:I

    .line 162
    .line 163
    iput v8, v6, Ljrl;->p:I

    .line 164
    .line 165
    invoke-static {v13, v0, v6}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 169
    if-ne v0, v7, :cond_7

    .line 170
    .line 171
    :goto_5
    return-object v7

    .line 172
    :cond_7
    move-object v2, v10

    .line 173
    :goto_6
    :try_start_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 174
    .line 175
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :catchall_2
    move-exception v0

    .line 180
    move-object v2, v10

    .line 181
    :goto_7
    invoke-interface {v2, v9}, Lbti;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    throw v0
.end method

.method public final q(ZLdh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lkrl;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkrl;

    .line 7
    .line 8
    iget v1, v0, Lkrl;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkrl;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkrl;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkrl;-><init>(Llrl;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkrl;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lkrl;->o:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lkrl;->k:Lbti;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    return-object p1

    .line 55
    :cond_2
    iget p1, v0, Lkrl;->l:I

    .line 56
    .line 57
    iget-boolean v2, v0, Lkrl;->j:Z

    .line 58
    .line 59
    iget-object v4, v0, Lkrl;->k:Lbti;

    .line 60
    .line 61
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move p2, v2

    .line 65
    move v2, p1

    .line 66
    move p1, p2

    .line 67
    move-object p2, v4

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p0, Llrl;->g:Ldti;

    .line 73
    .line 74
    iput-object p2, v0, Lkrl;->k:Lbti;

    .line 75
    .line 76
    iput-boolean p1, v0, Lkrl;->j:Z

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    iput v2, v0, Lkrl;->l:I

    .line 80
    .line 81
    iput v4, v0, Lkrl;->o:I

    .line 82
    .line 83
    invoke-virtual {p2, v0}, Ldti;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-ne v4, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    :try_start_1
    sget-object v4, Lcbj;->c:Lcbj;

    .line 91
    .line 92
    new-instance v6, Lz11;

    .line 93
    .line 94
    const/16 v7, 0xd

    .line 95
    .line 96
    invoke-direct {v6, p0, p1, v5, v7}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 97
    .line 98
    .line 99
    iput-object p2, v0, Lkrl;->k:Lbti;

    .line 100
    .line 101
    iput-boolean p1, v0, Lkrl;->j:Z

    .line 102
    .line 103
    iput v2, v0, Lkrl;->l:I

    .line 104
    .line 105
    iput v3, v0, Lkrl;->o:I

    .line 106
    .line 107
    invoke-static {v4, v6, v0}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    if-ne p1, v1, :cond_5

    .line 112
    .line 113
    :goto_2
    return-object v1

    .line 114
    :cond_5
    move-object p1, p2

    .line 115
    :goto_3
    :try_start_2
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-object p2

    .line 121
    :catchall_1
    move-exception p1

    .line 122
    move-object v8, p2

    .line 123
    move-object p2, p1

    .line 124
    move-object p1, v8

    .line 125
    :goto_4
    invoke-interface {p1, v5}, Lbti;->b(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    throw p2
.end method
