.class public final Lp90;
.super Lex7;
.source "SourceFile"

# interfaces
.implements Lgim;
.implements Lct5;


# instance fields
.field public A:Lxna;

.field public B:Lwna;

.field public C:Ldzp;

.field public D:Lcaa;

.field public E:J

.field public F:Luss;

.field public G:J

.field public H:Lja0;

.field public I:Lwzj;

.field public J:Lljc;

.field public K:Lljc;

.field public L:Lly7;

.field public q:Lwzj;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:Z

.field public t:Lhri;

.field public u:Lxj3;

.field public v:Lppa;

.field public w:Z

.field public x:Z

.field public y:Lvna;

.field public z:Lyna;


# direct methods
.method public static final V0(Lp90;FLdh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lm90;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lm90;

    .line 7
    .line 8
    iget v1, v0, Lm90;->m:I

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
    iput v1, v0, Lm90;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lm90;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lm90;-><init>(Lp90;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lm90;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lm90;->m:I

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
    iget-object p0, v0, Lm90;->j:Lgtn;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p2

    .line 56
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p2, p0, Lp90;->H:Lja0;

    .line 60
    .line 61
    invoke-virtual {p2}, Lja0;->d()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_5

    .line 66
    .line 67
    iget-object p0, p0, Lp90;->H:Lja0;

    .line 68
    .line 69
    iput v4, v0, Lm90;->m:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lja0;->i(FLdh6;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    if-ne p0, v1, :cond_4

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    return-object p0

    .line 79
    :cond_5
    new-instance p2, Lgtn;

    .line 80
    .line 81
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    iput p1, p2, Lgtn;->a:F

    .line 85
    .line 86
    iget-object v2, p0, Lp90;->H:Lja0;

    .line 87
    .line 88
    new-instance v4, Lo90;

    .line 89
    .line 90
    const/4 v5, 0x0

    .line 91
    invoke-direct {v4, p0, p2, p1, v5}, Lo90;-><init>(Lp90;Lgtn;FLkotlin/coroutines/Continuation;)V

    .line 92
    .line 93
    .line 94
    iput-object p2, v0, Lm90;->j:Lgtn;

    .line 95
    .line 96
    iput v3, v0, Lm90;->m:I

    .line 97
    .line 98
    sget-object p0, Lusi;->a:Lusi;

    .line 99
    .line 100
    iget-object p1, v2, Lja0;->f:Lzsi;

    .line 101
    .line 102
    new-instance v3, Lw90;

    .line 103
    .line 104
    invoke-direct {v3, v2, v4, v5}, Lw90;-><init>(Lja0;Lpzc;Lkotlin/coroutines/Continuation;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0, v3, v0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-ne p0, v1, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    :goto_1
    if-ne p0, v1, :cond_7

    .line 117
    .line 118
    :goto_2
    return-object v1

    .line 119
    :cond_7
    move-object p0, p2

    .line 120
    :goto_3
    iget p0, p0, Lgtn;->a:F

    .line 121
    .line 122
    new-instance p1, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    return-object p1
.end method

.method public static final W0(Lp90;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lfpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfpa;

    .line 7
    .line 8
    iget v1, v0, Lfpa;->l:I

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
    iput v1, v0, Lfpa;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfpa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfpa;-><init>(Lp90;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfpa;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfpa;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0

    .line 48
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lp90;->v:Lppa;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    iget-object v2, p0, Lp90;->t:Lhri;

    .line 56
    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    new-instance v5, Lopa;

    .line 60
    .line 61
    invoke-direct {v5, p1}, Lopa;-><init>(Lppa;)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lfpa;->l:I

    .line 65
    .line 66
    invoke-virtual {v2, v5, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    iput-object v4, p0, Lp90;->v:Lppa;

    .line 74
    .line 75
    :cond_4
    new-instance p1, Lfoa;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    invoke-direct {p1, v0, v1}, Lfoa;-><init>(J)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v1, Lm5;

    .line 92
    .line 93
    const/16 v2, 0x11

    .line 94
    .line 95
    invoke-direct {v1, p0, p1, v4, v2}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    invoke-static {v0, v4, v4, v1, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method

.method public static final X0(Lp90;Ldoa;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lhpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lhpa;

    .line 7
    .line 8
    iget v1, v0, Lhpa;->n:I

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
    iput v1, v0, Lhpa;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhpa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lhpa;-><init>(Lp90;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lhpa;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lhpa;->n:I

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
    iget-object p1, v0, Lhpa;->k:Lppa;

    .line 40
    .line 41
    iget-object v0, v0, Lhpa;->j:Ldoa;

    .line 42
    .line 43
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    iget-object p1, v0, Lhpa;->j:Ldoa;

    .line 55
    .line 56
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object p2, p0, Lp90;->v:Lppa;

    .line 64
    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object v2, p0, Lp90;->t:Lhri;

    .line 68
    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    new-instance v5, Lopa;

    .line 72
    .line 73
    invoke-direct {v5, p2}, Lopa;-><init>(Lppa;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v0, Lhpa;->j:Ldoa;

    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    iput-object p2, v0, Lhpa;->k:Lppa;

    .line 80
    .line 81
    iput v4, v0, Lhpa;->n:I

    .line 82
    .line 83
    invoke-virtual {v2, v5, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    if-ne p2, v1, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    :goto_1
    new-instance p2, Lppa;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lp90;->t:Lhri;

    .line 96
    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    iput-object p1, v0, Lhpa;->j:Ldoa;

    .line 100
    .line 101
    iput-object p2, v0, Lhpa;->k:Lppa;

    .line 102
    .line 103
    iput v3, v0, Lhpa;->n:I

    .line 104
    .line 105
    invoke-virtual {v2, p2, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-ne v0, v1, :cond_5

    .line 110
    .line 111
    :goto_2
    return-object v1

    .line 112
    :cond_5
    move-object v0, p1

    .line 113
    move-object p1, p2

    .line 114
    :goto_3
    move-object p2, p1

    .line 115
    move-object p1, v0

    .line 116
    :cond_6
    iput-object p2, p0, Lp90;->v:Lppa;

    .line 117
    .line 118
    iget-wide p0, p1, Ldoa;->a:J

    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p0
.end method

.method public static final Y0(Lp90;Lfoa;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Ljpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljpa;

    .line 7
    .line 8
    iget v1, v0, Ljpa;->m:I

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
    iput v1, v0, Ljpa;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljpa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljpa;-><init>(Lp90;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljpa;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljpa;->m:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ljpa;->j:Lfoa;

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lp90;->v:Lppa;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    iget-object v2, p0, Lp90;->t:Lhri;

    .line 58
    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    new-instance v5, Lqpa;

    .line 62
    .line 63
    invoke-direct {v5, p2}, Lqpa;-><init>(Lppa;)V

    .line 64
    .line 65
    .line 66
    iput-object p1, v0, Ljpa;->j:Lfoa;

    .line 67
    .line 68
    iput v4, v0, Ljpa;->m:I

    .line 69
    .line 70
    invoke-virtual {v2, v5, v0}, Lhri;->a(Lbte;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    iput-object v3, p0, Lp90;->v:Lppa;

    .line 78
    .line 79
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-boolean p2, p0, Lmfi;->n:Z

    .line 83
    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    new-instance v0, Lm5;

    .line 92
    .line 93
    const/16 v1, 0x11

    .line 94
    .line 95
    invoke-direct {v0, p0, p1, v3, v1}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 96
    .line 97
    .line 98
    const/4 p0, 0x3

    .line 99
    invoke-static {p2, v3, v3, v0, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 100
    .line 101
    .line 102
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p0
.end method

.method public static d1(Lp90;Ldim;JJI)V
    .locals 5

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    if-eqz p6, :cond_0

    .line 6
    .line 7
    move-wide p4, v0

    .line 8
    :cond_0
    iget-object p6, p0, Lp90;->A:Lxna;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p6, :cond_1

    .line 12
    .line 13
    new-instance p6, Lxna;

    .line 14
    .line 15
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    iput-object v3, p6, Lxna;->m:Ldim;

    .line 20
    .line 21
    const-wide v3, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v3, p6, Lxna;->n:J

    .line 27
    .line 28
    iput-boolean v2, p6, Lxna;->o:Z

    .line 29
    .line 30
    iput-object p6, p0, Lp90;->A:Lxna;

    .line 31
    .line 32
    :cond_1
    iput-object p1, p6, Lxna;->m:Ldim;

    .line 33
    .line 34
    iput-wide p2, p6, Lxna;->n:J

    .line 35
    .line 36
    iget-object p1, p0, Lp90;->F:Luss;

    .line 37
    .line 38
    iget-object p2, p0, Lp90;->q:Lwzj;

    .line 39
    .line 40
    if-nez p1, :cond_2

    .line 41
    .line 42
    new-instance p1, Luss;

    .line 43
    .line 44
    invoke-direct {p1, v0, v1, p2}, Luss;-><init>(JLwzj;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lp90;->F:Luss;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iput-object p2, p1, Luss;->a:Lwzj;

    .line 51
    .line 52
    iput-wide p4, p1, Luss;->b:J

    .line 53
    .line 54
    :goto_0
    iput-boolean v2, p6, Lxna;->o:Z

    .line 55
    .line 56
    iput-object p6, p0, Lp90;->C:Ldzp;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp90;->J:Lljc;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lp90;->h1(Lljc;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final L0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lp90;->w:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lp90;->Z0()V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lp90;->G:J

    .line 10
    .line 11
    return-void
.end method

.method public final Z()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lp90;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Lp90;->b1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lp90;->w:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp90;->u:Lxj3;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lzna;->a:Lzna;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-string v0, "Events channel not initialized."

    .line 23
    .line 24
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 29
    iput-object v0, p0, Lp90;->D:Lcaa;

    .line 30
    .line 31
    :cond_2
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lp90;->x:Z

    .line 33
    .line 34
    return-void
.end method

.method public final Z0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp90;->v:Lppa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lp90;->t:Lhri;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    new-instance v2, Lopa;

    .line 10
    .line 11
    invoke-direct {v2, v0}, Lopa;-><init>(Lppa;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lhri;->b(Lbte;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lp90;->v:Lppa;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final a1()Z
    .locals 2

    .line 1
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lxqf;->z:Liqf;

    .line 6
    .line 7
    sget-object v1, Liqf;->b:Liqf;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lp90;->I:Lwzj;

    .line 12
    .line 13
    sget-object v1, Lwzj;->b:Lwzj;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final b()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lp90;->Z()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 13
    .line 14
    iget-object v1, p0, Lp90;->L:Lly7;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iput-object v0, p0, Lp90;->L:Lly7;

    .line 25
    .line 26
    iget-object v0, p0, Lp90;->J:Lljc;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lp90;->h1(Lljc;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final b1()V
    .locals 3

    .line 1
    iget-object v0, p0, Lp90;->y:Lvna;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lvna;

    .line 7
    .line 8
    sget-object v2, Luna;->c:Luna;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lvna;->m:Luna;

    .line 14
    .line 15
    iput-boolean v1, v0, Lvna;->n:Z

    .line 16
    .line 17
    iput-object v0, p0, Lp90;->y:Lvna;

    .line 18
    .line 19
    :cond_0
    sget-object v2, Luna;->c:Luna;

    .line 20
    .line 21
    iput-object v2, v0, Lvna;->m:Luna;

    .line 22
    .line 23
    iput-boolean v1, v0, Lvna;->n:Z

    .line 24
    .line 25
    iput-object v0, p0, Lp90;->C:Ldzp;

    .line 26
    .line 27
    return-void
.end method

.method public final c1(Ldim;JLuss;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp90;->B:Lwna;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lwna;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lwna;->m:Ldim;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lwna;->n:J

    .line 19
    .line 20
    iput-object v0, p0, Lp90;->B:Lwna;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lwna;->m:Ldim;

    .line 23
    .line 24
    iput-wide p2, v0, Lwna;->n:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Luss;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lp90;->C:Ldzp;

    .line 31
    .line 32
    return-void
.end method

.method public final e1()Lcaa;
    .locals 1

    .line 1
    iget-object v0, p0, Lp90;->D:Lcaa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "Velocity Tracker not initialized."

    .line 7
    .line 8
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public final f1(JLdim;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmfi;->a:Lmfi;

    .line 2
    .line 3
    invoke-static {v0}, Lm9k;->h0(Lvw7;)Lwaj;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lwaj;->K(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lp90;->E:J

    .line 14
    .line 15
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Lypj;->c(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    iget-wide v2, p0, Lp90;->E:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, Lypj;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-wide v2, p0, Lp90;->E:J

    .line 35
    .line 36
    invoke-static {v0, v1, v2, v3}, Lypj;->g(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-wide v4, p0, Lp90;->G:J

    .line 41
    .line 42
    invoke-static {v4, v5, v2, v3}, Lypj;->h(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    iput-wide v2, p0, Lp90;->G:J

    .line 47
    .line 48
    :cond_0
    iput-wide v0, p0, Lp90;->E:J

    .line 49
    .line 50
    invoke-virtual {p0}, Lp90;->e1()Lcaa;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, p3}, Lueg;->A(Lcaa;Ldim;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lp90;->u:Lxj3;

    .line 58
    .line 59
    if-eqz p3, :cond_1

    .line 60
    .line 61
    new-instance v0, Lboa;

    .line 62
    .line 63
    invoke-direct {v0, p1, p2}, Lboa;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p3, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    const-string p1, "Events channel not initialized."

    .line 71
    .line 72
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final g1(Ldim;Ldim;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lp90;->D:Lcaa;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcaa;

    .line 6
    .line 7
    invoke-direct {v0}, Lcaa;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp90;->D:Lcaa;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lp90;->e1()Lcaa;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Lueg;->A(Lcaa;Ldim;)V

    .line 17
    .line 18
    .line 19
    iget-wide v0, p2, Ldim;->c:J

    .line 20
    .line 21
    invoke-static {v0, v1, p3, p4}, Lypj;->g(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    const-wide/16 v0, 0x0

    .line 26
    .line 27
    iput-wide v0, p0, Lp90;->G:J

    .line 28
    .line 29
    iget-object p4, p0, Lp90;->r:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    iget p1, p1, Ldim;->i:I

    .line 32
    .line 33
    new-instance v2, Lnim;

    .line 34
    .line 35
    invoke-direct {v2, p1}, Lnim;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-boolean p1, p0, Lp90;->w:Z

    .line 51
    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    iget-object p1, p0, Lp90;->u:Lxj3;

    .line 55
    .line 56
    const/4 p4, 0x6

    .line 57
    const v2, 0x7fffffff

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    if-nez p1, :cond_1

    .line 62
    .line 63
    invoke-static {v2, p4, v3}, Lkmd;->i(IILmj3;)Lxj3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lp90;->u:Lxj3;

    .line 68
    .line 69
    :cond_1
    const/4 p1, 0x1

    .line 70
    iput-boolean p1, p0, Lp90;->w:Z

    .line 71
    .line 72
    iget-object p1, p0, Lp90;->u:Lxj3;

    .line 73
    .line 74
    if-nez p1, :cond_2

    .line 75
    .line 76
    invoke-static {v2, p4, v3}, Lkmd;->i(IILmj3;)Lxj3;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lp90;->u:Lxj3;

    .line 81
    .line 82
    :cond_2
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p4, Llpa;

    .line 87
    .line 88
    invoke-direct {p4, p0, v3}, Llpa;-><init>(Lp90;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x3

    .line 92
    invoke-static {p1, v3, v3, p4, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-static {p0}, Lm9k;->h0(Lvw7;)Lwaj;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v0, v1}, Lwaj;->K(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    iput-wide v0, p0, Lp90;->E:J

    .line 104
    .line 105
    iget-object p1, p0, Lp90;->u:Lxj3;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    new-instance p4, Ldoa;

    .line 110
    .line 111
    invoke-direct {p4, p2, p3}, Ldoa;-><init>(J)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, p4}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const-string p1, "Events channel not initialized."

    .line 119
    .line 120
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    return-void
.end method

.method public final h1(Lljc;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lb90;->a:Lxet;

    .line 4
    .line 5
    sget-object v0, Lb90;->b:Lu10;

    .line 6
    .line 7
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lxqf;->y:Lly7;

    .line 12
    .line 13
    iput-object v1, p0, Lp90;->L:Lly7;

    .line 14
    .line 15
    iget-object v2, p0, Lp90;->H:Lja0;

    .line 16
    .line 17
    invoke-static {v2, v1, v0, p1}, Lcom/yandex/music/core/ui/compose/draggable/a;->g(Lja0;Lly7;Lkotlin/jvm/functions/Function1;Ltm0;)Lm4r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    iput-object p1, p0, Lp90;->K:Lljc;

    .line 22
    .line 23
    return-void
.end method

.method public final o(Lxhm;Lyhm;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iget-object v2, v2, Lxhm;->a:Ljava/util/List;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, v0, Lp90;->x:Z

    .line 14
    .line 15
    iget-boolean v4, v0, Lp90;->s:Z

    .line 16
    .line 17
    if-eqz v4, :cond_43

    .line 18
    .line 19
    iget-object v4, v0, Lp90;->C:Ldzp;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    iget-object v4, v0, Lp90;->y:Lvna;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    new-instance v4, Lvna;

    .line 29
    .line 30
    sget-object v6, Luna;->c:Luna;

    .line 31
    .line 32
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v6, v4, Lvna;->m:Luna;

    .line 36
    .line 37
    iput-boolean v5, v4, Lvna;->n:Z

    .line 38
    .line 39
    iput-object v4, v0, Lp90;->y:Lvna;

    .line 40
    .line 41
    :cond_0
    iput-object v4, v0, Lp90;->C:Ldzp;

    .line 42
    .line 43
    :cond_1
    iget-object v4, v0, Lp90;->C:Ldzp;

    .line 44
    .line 45
    if-eqz v4, :cond_42

    .line 46
    .line 47
    instance-of v6, v4, Lvna;

    .line 48
    .line 49
    const-wide v7, 0x7fffffffffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    if-eqz v6, :cond_a

    .line 55
    .line 56
    check-cast v4, Lvna;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    goto/16 :goto_1a

    .line 65
    .line 66
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    :goto_0
    if-ge v5, v6, :cond_4

    .line 71
    .line 72
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ldim;

    .line 77
    .line 78
    invoke-static {v9}, Lffg;->r(Ldim;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-nez v9, :cond_3

    .line 83
    .line 84
    goto/16 :goto_1a

    .line 85
    .line 86
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Ldim;

    .line 94
    .line 95
    iget-object v5, v4, Lvna;->m:Luna;

    .line 96
    .line 97
    sget-object v6, Ldpa;->a:[I

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    aget v5, v6, v5

    .line 104
    .line 105
    if-ne v5, v3, :cond_6

    .line 106
    .line 107
    iget-object v5, v0, Lp90;->H:Lja0;

    .line 108
    .line 109
    iget-object v5, v5, Lja0;->l:Lt9k;

    .line 110
    .line 111
    invoke-virtual {v5}, Lt9k;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    sget-object v5, Luna;->b:Luna;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_5
    sget-object v5, Luna;->a:Luna;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iget-object v5, v4, Lvna;->m:Luna;

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iput-object v5, v4, Lvna;->m:Luna;

    .line 129
    .line 130
    sget-object v6, Lyhm;->a:Lyhm;

    .line 131
    .line 132
    if-ne v1, v6, :cond_7

    .line 133
    .line 134
    sget-object v6, Luna;->b:Luna;

    .line 135
    .line 136
    if-ne v5, v6, :cond_7

    .line 137
    .line 138
    invoke-virtual {v2}, Ldim;->a()V

    .line 139
    .line 140
    .line 141
    iput-boolean v3, v4, Lvna;->n:Z

    .line 142
    .line 143
    :cond_7
    sget-object v3, Lyhm;->b:Lyhm;

    .line 144
    .line 145
    if-ne v1, v3, :cond_43

    .line 146
    .line 147
    sget-object v1, Luna;->a:Luna;

    .line 148
    .line 149
    if-ne v5, v1, :cond_8

    .line 150
    .line 151
    move-object v1, v2

    .line 152
    iget-wide v2, v1, Ldim;->a:J

    .line 153
    .line 154
    const-wide/16 v4, 0x0

    .line 155
    .line 156
    const/16 v6, 0xc

    .line 157
    .line 158
    invoke-static/range {v0 .. v6}, Lp90;->d1(Lp90;Ldim;JJI)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_8
    move-object v1, v2

    .line 163
    iget-boolean v2, v4, Lvna;->n:Z

    .line 164
    .line 165
    if-eqz v2, :cond_43

    .line 166
    .line 167
    const-wide/16 v2, 0x0

    .line 168
    .line 169
    invoke-virtual {v0, v1, v1, v2, v3}, Lp90;->g1(Ldim;Ldim;J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v2, v3, v1}, Lp90;->f1(JLdim;)V

    .line 173
    .line 174
    .line 175
    iget-wide v1, v1, Ldim;->a:J

    .line 176
    .line 177
    iget-object v3, v0, Lp90;->z:Lyna;

    .line 178
    .line 179
    if-nez v3, :cond_9

    .line 180
    .line 181
    new-instance v3, Lyna;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    iput-wide v7, v3, Lyna;->m:J

    .line 187
    .line 188
    iput-object v3, v0, Lp90;->z:Lyna;

    .line 189
    .line 190
    :cond_9
    iput-wide v1, v3, Lyna;->m:J

    .line 191
    .line 192
    iput-object v3, v0, Lp90;->C:Ldzp;

    .line 193
    .line 194
    return-void

    .line 195
    :cond_a
    instance-of v6, v4, Lxna;

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    if-eqz v6, :cond_28

    .line 199
    .line 200
    check-cast v4, Lxna;

    .line 201
    .line 202
    sget-object v6, Lyhm;->a:Lyhm;

    .line 203
    .line 204
    if-ne v1, v6, :cond_b

    .line 205
    .line 206
    goto/16 :goto_1a

    .line 207
    .line 208
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    move v10, v5

    .line 213
    :goto_2
    if-ge v10, v6, :cond_d

    .line 214
    .line 215
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    move-object v12, v11

    .line 220
    check-cast v12, Ldim;

    .line 221
    .line 222
    iget-wide v12, v12, Ldim;->a:J

    .line 223
    .line 224
    iget-wide v14, v4, Lxna;->n:J

    .line 225
    .line 226
    invoke-static {v12, v13, v14, v15}, Lwfg;->F(JJ)Z

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    if-eqz v12, :cond_c

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_d
    move-object v11, v9

    .line 237
    :goto_3
    check-cast v11, Ldim;

    .line 238
    .line 239
    if-nez v11, :cond_11

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    move v10, v5

    .line 246
    :goto_4
    if-ge v10, v6, :cond_f

    .line 247
    .line 248
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    move-object v12, v11

    .line 253
    check-cast v12, Ldim;

    .line 254
    .line 255
    iget-boolean v12, v12, Ldim;->d:Z

    .line 256
    .line 257
    if-eqz v12, :cond_e

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_e
    add-int/lit8 v10, v10, 0x1

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_f
    move-object v11, v9

    .line 264
    :goto_5
    check-cast v11, Ldim;

    .line 265
    .line 266
    if-nez v11, :cond_10

    .line 267
    .line 268
    invoke-virtual {v0}, Lp90;->b1()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_10
    iget-wide v12, v11, Ldim;->a:J

    .line 273
    .line 274
    iput-wide v12, v4, Lxna;->n:J

    .line 275
    .line 276
    :cond_11
    sget-object v6, Lyhm;->b:Lyhm;

    .line 277
    .line 278
    const-string v10, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 279
    .line 280
    const-string v12, "AwaitTouchSlop.initialDown was not initialized"

    .line 281
    .line 282
    if-ne v1, v6, :cond_24

    .line 283
    .line 284
    invoke-virtual {v11}, Ldim;->b()Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    if-nez v6, :cond_21

    .line 289
    .line 290
    invoke-static {v11}, Lffg;->t(Ldim;)Z

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    if-eqz v6, :cond_15

    .line 295
    .line 296
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move v6, v5

    .line 301
    :goto_6
    if-ge v6, v3, :cond_13

    .line 302
    .line 303
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    move-object v8, v7

    .line 308
    check-cast v8, Ldim;

    .line 309
    .line 310
    iget-boolean v8, v8, Ldim;->d:Z

    .line 311
    .line 312
    if-eqz v8, :cond_12

    .line 313
    .line 314
    move-object v9, v7

    .line 315
    goto :goto_7

    .line 316
    :cond_12
    add-int/lit8 v6, v6, 0x1

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :cond_13
    :goto_7
    check-cast v9, Ldim;

    .line 320
    .line 321
    if-nez v9, :cond_14

    .line 322
    .line 323
    invoke-virtual {v0}, Lp90;->b1()V

    .line 324
    .line 325
    .line 326
    goto/16 :goto_e

    .line 327
    .line 328
    :cond_14
    iget-wide v2, v9, Ldim;->a:J

    .line 329
    .line 330
    iput-wide v2, v4, Lxna;->n:J

    .line 331
    .line 332
    goto/16 :goto_e

    .line 333
    .line 334
    :cond_15
    sget-object v2, Lit5;->s:Ltir;

    .line 335
    .line 336
    invoke-static {v0, v2}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Lxgu;

    .line 341
    .line 342
    iget v6, v11, Ldim;->i:I

    .line 343
    .line 344
    invoke-static {v2, v6}, Lbpa;->a(Lxgu;I)F

    .line 345
    .line 346
    .line 347
    move-result v2

    .line 348
    iget-object v6, v0, Lp90;->F:Luss;

    .line 349
    .line 350
    if-eqz v6, :cond_20

    .line 351
    .line 352
    iget-wide v13, v11, Ldim;->c:J

    .line 353
    .line 354
    iget-wide v7, v11, Ldim;->g:J

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-static {v13, v14, v7, v8}, Lypj;->g(JJ)J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    iget-wide v13, v6, Luss;->b:J

    .line 364
    .line 365
    invoke-static {v13, v14, v7, v8}, Lypj;->h(JJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v7

    .line 369
    iput-wide v7, v6, Luss;->b:J

    .line 370
    .line 371
    iget-object v9, v6, Luss;->a:Lwzj;

    .line 372
    .line 373
    if-nez v9, :cond_16

    .line 374
    .line 375
    invoke-static {v7, v8}, Lypj;->d(J)F

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    goto :goto_9

    .line 380
    :cond_16
    sget-object v13, Lwzj;->b:Lwzj;

    .line 381
    .line 382
    if-ne v9, v13, :cond_17

    .line 383
    .line 384
    invoke-static {v7, v8}, Lypj;->e(J)F

    .line 385
    .line 386
    .line 387
    move-result v7

    .line 388
    goto :goto_8

    .line 389
    :cond_17
    invoke-static {v7, v8}, Lypj;->f(J)F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    :goto_8
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    :goto_9
    cmpl-float v7, v7, v2

    .line 398
    .line 399
    if-ltz v7, :cond_1d

    .line 400
    .line 401
    iget-object v7, v6, Luss;->a:Lwzj;

    .line 402
    .line 403
    iget-wide v8, v6, Luss;->b:J

    .line 404
    .line 405
    if-nez v7, :cond_18

    .line 406
    .line 407
    invoke-static {v8, v9}, Lypj;->d(J)F

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-static {v7, v8, v9}, Lypj;->b(FJ)J

    .line 412
    .line 413
    .line 414
    move-result-wide v7

    .line 415
    invoke-static {v2, v7, v8}, Lypj;->i(FJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v7

    .line 419
    iget-wide v13, v6, Luss;->b:J

    .line 420
    .line 421
    invoke-static {v13, v14, v7, v8}, Lypj;->g(JJ)J

    .line 422
    .line 423
    .line 424
    move-result-wide v6

    .line 425
    goto :goto_d

    .line 426
    :cond_18
    sget-object v13, Lwzj;->b:Lwzj;

    .line 427
    .line 428
    if-ne v7, v13, :cond_19

    .line 429
    .line 430
    invoke-static {v8, v9}, Lypj;->e(J)F

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    goto :goto_a

    .line 435
    :cond_19
    invoke-static {v8, v9}, Lypj;->f(J)F

    .line 436
    .line 437
    .line 438
    move-result v7

    .line 439
    :goto_a
    iget-wide v8, v6, Luss;->b:J

    .line 440
    .line 441
    iget-object v14, v6, Luss;->a:Lwzj;

    .line 442
    .line 443
    if-ne v14, v13, :cond_1a

    .line 444
    .line 445
    invoke-static {v8, v9}, Lypj;->e(J)F

    .line 446
    .line 447
    .line 448
    move-result v8

    .line 449
    goto :goto_b

    .line 450
    :cond_1a
    invoke-static {v8, v9}, Lypj;->f(J)F

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    :goto_b
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 455
    .line 456
    .line 457
    move-result v8

    .line 458
    mul-float/2addr v8, v2

    .line 459
    sub-float/2addr v7, v8

    .line 460
    iget-wide v8, v6, Luss;->b:J

    .line 461
    .line 462
    iget-object v2, v6, Luss;->a:Lwzj;

    .line 463
    .line 464
    if-ne v2, v13, :cond_1b

    .line 465
    .line 466
    invoke-static {v8, v9}, Lypj;->f(J)F

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    goto :goto_c

    .line 471
    :cond_1b
    invoke-static {v8, v9}, Lypj;->e(J)F

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    :goto_c
    iget-object v6, v6, Luss;->a:Lwzj;

    .line 476
    .line 477
    if-ne v6, v13, :cond_1c

    .line 478
    .line 479
    invoke-static {v7, v2}, Lwhg;->e(FF)J

    .line 480
    .line 481
    .line 482
    move-result-wide v6

    .line 483
    goto :goto_d

    .line 484
    :cond_1c
    invoke-static {v2, v7}, Lwhg;->e(FF)J

    .line 485
    .line 486
    .line 487
    move-result-wide v6

    .line 488
    goto :goto_d

    .line 489
    :cond_1d
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 490
    .line 491
    .line 492
    .line 493
    .line 494
    :goto_d
    invoke-static {v6, v7}, Lwhg;->L(J)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_1f

    .line 499
    .line 500
    invoke-virtual {v11}, Ldim;->a()V

    .line 501
    .line 502
    .line 503
    iget-object v2, v4, Lxna;->m:Ldim;

    .line 504
    .line 505
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v0, v2, v11, v6, v7}, Lp90;->g1(Ldim;Ldim;J)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v6, v7, v11}, Lp90;->f1(JLdim;)V

    .line 512
    .line 513
    .line 514
    iget-wide v2, v11, Ldim;->a:J

    .line 515
    .line 516
    iget-object v6, v0, Lp90;->z:Lyna;

    .line 517
    .line 518
    if-nez v6, :cond_1e

    .line 519
    .line 520
    new-instance v6, Lyna;

    .line 521
    .line 522
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 523
    .line 524
    .line 525
    const-wide v7, 0x7fffffffffffffffL

    .line 526
    .line 527
    .line 528
    .line 529
    .line 530
    iput-wide v7, v6, Lyna;->m:J

    .line 531
    .line 532
    iput-object v6, v0, Lp90;->z:Lyna;

    .line 533
    .line 534
    :cond_1e
    iput-wide v2, v6, Lyna;->m:J

    .line 535
    .line 536
    iput-object v6, v0, Lp90;->C:Ldzp;

    .line 537
    .line 538
    goto :goto_e

    .line 539
    :cond_1f
    iput-boolean v3, v4, Lxna;->o:Z

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_20
    const-string v1, "Touch slop detector not initialized."

    .line 543
    .line 544
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    return-void

    .line 548
    :cond_21
    iget-object v2, v4, Lxna;->m:Ldim;

    .line 549
    .line 550
    if-eqz v2, :cond_23

    .line 551
    .line 552
    iget-wide v6, v4, Lxna;->n:J

    .line 553
    .line 554
    iget-object v3, v0, Lp90;->F:Luss;

    .line 555
    .line 556
    if-eqz v3, :cond_22

    .line 557
    .line 558
    invoke-virtual {v0, v2, v6, v7, v3}, Lp90;->c1(Ldim;JLuss;)V

    .line 559
    .line 560
    .line 561
    goto :goto_e

    .line 562
    :cond_22
    invoke-static {v10}, Lxq0;->x(Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_23
    invoke-static {v12}, Lxq0;->x(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :cond_24
    :goto_e
    sget-object v2, Lyhm;->c:Lyhm;

    .line 571
    .line 572
    if-ne v1, v2, :cond_43

    .line 573
    .line 574
    iget-boolean v1, v4, Lxna;->o:Z

    .line 575
    .line 576
    if-eqz v1, :cond_43

    .line 577
    .line 578
    invoke-virtual {v11}, Ldim;->b()Z

    .line 579
    .line 580
    .line 581
    move-result v1

    .line 582
    if-eqz v1, :cond_27

    .line 583
    .line 584
    iget-object v1, v4, Lxna;->m:Ldim;

    .line 585
    .line 586
    if-eqz v1, :cond_26

    .line 587
    .line 588
    iget-wide v2, v4, Lxna;->n:J

    .line 589
    .line 590
    iget-object v4, v0, Lp90;->F:Luss;

    .line 591
    .line 592
    if-eqz v4, :cond_25

    .line 593
    .line 594
    invoke-virtual {v0, v1, v2, v3, v4}, Lp90;->c1(Ldim;JLuss;)V

    .line 595
    .line 596
    .line 597
    return-void

    .line 598
    :cond_25
    invoke-static {v10}, Lxq0;->x(Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_26
    invoke-static {v12}, Lxq0;->x(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :cond_27
    iput-boolean v5, v4, Lxna;->o:Z

    .line 607
    .line 608
    return-void

    .line 609
    :cond_28
    instance-of v6, v4, Lwna;

    .line 610
    .line 611
    if-eqz v6, :cond_30

    .line 612
    .line 613
    check-cast v4, Lwna;

    .line 614
    .line 615
    sget-object v6, Lyhm;->c:Lyhm;

    .line 616
    .line 617
    if-eq v1, v6, :cond_29

    .line 618
    .line 619
    goto/16 :goto_1a

    .line 620
    .line 621
    :cond_29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    move v6, v5

    .line 626
    :goto_f
    if-ge v6, v1, :cond_2b

    .line 627
    .line 628
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    check-cast v7, Ldim;

    .line 633
    .line 634
    invoke-virtual {v7}, Ldim;->b()Z

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    if-eqz v7, :cond_2a

    .line 639
    .line 640
    move v3, v5

    .line 641
    goto :goto_10

    .line 642
    :cond_2a
    add-int/lit8 v6, v6, 0x1

    .line 643
    .line 644
    goto :goto_f

    .line 645
    :cond_2b
    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 646
    .line 647
    .line 648
    move-result v1

    .line 649
    :goto_11
    if-ge v5, v1, :cond_2f

    .line 650
    .line 651
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    check-cast v6, Ldim;

    .line 656
    .line 657
    iget-boolean v6, v6, Ldim;->d:Z

    .line 658
    .line 659
    if-eqz v6, :cond_2e

    .line 660
    .line 661
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_2c

    .line 666
    .line 667
    goto :goto_12

    .line 668
    :cond_2c
    if-eqz v3, :cond_43

    .line 669
    .line 670
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v1

    .line 674
    check-cast v1, Ldim;

    .line 675
    .line 676
    iget-wide v1, v1, Ldim;->c:J

    .line 677
    .line 678
    iget-object v3, v4, Lwna;->m:Ldim;

    .line 679
    .line 680
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 681
    .line 682
    .line 683
    iget-wide v5, v3, Ldim;->c:J

    .line 684
    .line 685
    invoke-static {v1, v2, v5, v6}, Lypj;->g(JJ)J

    .line 686
    .line 687
    .line 688
    move-result-wide v1

    .line 689
    move-wide v2, v1

    .line 690
    iget-object v1, v4, Lwna;->m:Ldim;

    .line 691
    .line 692
    if-eqz v1, :cond_2d

    .line 693
    .line 694
    move-wide v5, v2

    .line 695
    iget-wide v2, v4, Lwna;->n:J

    .line 696
    .line 697
    move-wide v4, v5

    .line 698
    const/16 v6, 0x8

    .line 699
    .line 700
    invoke-static/range {v0 .. v6}, Lp90;->d1(Lp90;Ldim;JJI)V

    .line 701
    .line 702
    .line 703
    return-void

    .line 704
    :cond_2d
    const-string v1, "AwaitGesturePickup.initialDown was not initialized."

    .line 705
    .line 706
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    return-void

    .line 710
    :cond_2e
    add-int/lit8 v5, v5, 0x1

    .line 711
    .line 712
    goto :goto_11

    .line 713
    :cond_2f
    :goto_12
    invoke-virtual {v0}, Lp90;->b1()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_30
    instance-of v6, v4, Lyna;

    .line 718
    .line 719
    if-eqz v6, :cond_41

    .line 720
    .line 721
    check-cast v4, Lyna;

    .line 722
    .line 723
    sget-object v6, Lyhm;->b:Lyhm;

    .line 724
    .line 725
    if-eq v1, v6, :cond_31

    .line 726
    .line 727
    goto/16 :goto_1a

    .line 728
    .line 729
    :cond_31
    iget-wide v6, v4, Lyna;->m:J

    .line 730
    .line 731
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    move v8, v5

    .line 736
    :goto_13
    if-ge v8, v1, :cond_33

    .line 737
    .line 738
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    move-object v11, v10

    .line 743
    check-cast v11, Ldim;

    .line 744
    .line 745
    iget-wide v11, v11, Ldim;->a:J

    .line 746
    .line 747
    invoke-static {v11, v12, v6, v7}, Lwfg;->F(JJ)Z

    .line 748
    .line 749
    .line 750
    move-result v11

    .line 751
    if-eqz v11, :cond_32

    .line 752
    .line 753
    goto :goto_14

    .line 754
    :cond_32
    add-int/lit8 v8, v8, 0x1

    .line 755
    .line 756
    goto :goto_13

    .line 757
    :cond_33
    move-object v10, v9

    .line 758
    :goto_14
    check-cast v10, Ldim;

    .line 759
    .line 760
    if-nez v10, :cond_34

    .line 761
    .line 762
    goto/16 :goto_1a

    .line 763
    .line 764
    :cond_34
    invoke-static {v10}, Lffg;->t(Ldim;)Z

    .line 765
    .line 766
    .line 767
    move-result v1

    .line 768
    sget-object v6, Lzna;->a:Lzna;

    .line 769
    .line 770
    const/4 v7, 0x0

    .line 771
    const-string v8, "Events channel not initialized."

    .line 772
    .line 773
    if-eqz v1, :cond_3d

    .line 774
    .line 775
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    move v3, v5

    .line 780
    :goto_15
    if-ge v3, v1, :cond_36

    .line 781
    .line 782
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v11

    .line 786
    move-object v12, v11

    .line 787
    check-cast v12, Ldim;

    .line 788
    .line 789
    iget-boolean v12, v12, Ldim;->d:Z

    .line 790
    .line 791
    if-eqz v12, :cond_35

    .line 792
    .line 793
    move-object v9, v11

    .line 794
    goto :goto_16

    .line 795
    :cond_35
    add-int/lit8 v3, v3, 0x1

    .line 796
    .line 797
    goto :goto_15

    .line 798
    :cond_36
    :goto_16
    check-cast v9, Ldim;

    .line 799
    .line 800
    if-nez v9, :cond_3c

    .line 801
    .line 802
    invoke-virtual {v10}, Ldim;->b()Z

    .line 803
    .line 804
    .line 805
    move-result v1

    .line 806
    if-nez v1, :cond_3a

    .line 807
    .line 808
    invoke-static {v10}, Lffg;->t(Ldim;)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_3a

    .line 813
    .line 814
    invoke-virtual {v0}, Lp90;->e1()Lcaa;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static {v1, v10}, Lueg;->A(Lcaa;Ldim;)V

    .line 819
    .line 820
    .line 821
    sget-object v1, Lit5;->s:Ltir;

    .line 822
    .line 823
    invoke-static {v0, v1}, Liyb;->w(Lct5;La2n;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Lxgu;

    .line 828
    .line 829
    invoke-interface {v1}, Lxgu;->e()F

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    invoke-virtual {v0}, Lp90;->e1()Lcaa;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    invoke-static {v1, v1}, Lqeg;->o(FF)J

    .line 838
    .line 839
    .line 840
    move-result-wide v3

    .line 841
    invoke-virtual {v2, v3, v4}, Lcaa;->b(J)J

    .line 842
    .line 843
    .line 844
    move-result-wide v1

    .line 845
    invoke-virtual {v0}, Lp90;->e1()Lcaa;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    invoke-virtual {v3}, Lcaa;->f()V

    .line 850
    .line 851
    .line 852
    iget-object v3, v0, Lp90;->u:Lxj3;

    .line 853
    .line 854
    if-eqz v3, :cond_39

    .line 855
    .line 856
    new-instance v4, Lfoa;

    .line 857
    .line 858
    invoke-static {v1, v2}, Lv2u;->b(J)F

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 863
    .line 864
    .line 865
    move-result v6

    .line 866
    if-eqz v6, :cond_37

    .line 867
    .line 868
    move v6, v7

    .line 869
    goto :goto_17

    .line 870
    :cond_37
    invoke-static {v1, v2}, Lv2u;->b(J)F

    .line 871
    .line 872
    .line 873
    move-result v6

    .line 874
    :goto_17
    invoke-static {v1, v2}, Lv2u;->c(J)F

    .line 875
    .line 876
    .line 877
    move-result v8

    .line 878
    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    .line 879
    .line 880
    .line 881
    move-result v8

    .line 882
    if-eqz v8, :cond_38

    .line 883
    .line 884
    goto :goto_18

    .line 885
    :cond_38
    invoke-static {v1, v2}, Lv2u;->c(J)F

    .line 886
    .line 887
    .line 888
    move-result v7

    .line 889
    :goto_18
    invoke-static {v6, v7}, Lqeg;->o(FF)J

    .line 890
    .line 891
    .line 892
    move-result-wide v1

    .line 893
    invoke-direct {v4, v1, v2}, Lfoa;-><init>(J)V

    .line 894
    .line 895
    .line 896
    invoke-interface {v3, v4}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 897
    .line 898
    .line 899
    iput-boolean v5, v0, Lp90;->x:Z

    .line 900
    .line 901
    goto :goto_19

    .line 902
    :cond_39
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_3a
    iget-object v1, v0, Lp90;->u:Lxj3;

    .line 907
    .line 908
    if-eqz v1, :cond_3b

    .line 909
    .line 910
    invoke-interface {v1, v6}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    :goto_19
    invoke-virtual {v0}, Lp90;->b1()V

    .line 914
    .line 915
    .line 916
    return-void

    .line 917
    :cond_3b
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-void

    .line 921
    :cond_3c
    iget-wide v1, v9, Ldim;->a:J

    .line 922
    .line 923
    iput-wide v1, v4, Lyna;->m:J

    .line 924
    .line 925
    return-void

    .line 926
    :cond_3d
    invoke-virtual {v10}, Ldim;->b()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_3f

    .line 931
    .line 932
    iget-object v1, v0, Lp90;->u:Lxj3;

    .line 933
    .line 934
    if-eqz v1, :cond_3e

    .line 935
    .line 936
    invoke-interface {v1, v6}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    return-void

    .line 940
    :cond_3e
    invoke-static {v8}, Lxq0;->x(Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    return-void

    .line 944
    :cond_3f
    invoke-static {v10, v3}, Lffg;->M(Ldim;Z)J

    .line 945
    .line 946
    .line 947
    move-result-wide v1

    .line 948
    invoke-static {v1, v2}, Lypj;->d(J)F

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    cmpg-float v1, v1, v7

    .line 953
    .line 954
    if-nez v1, :cond_40

    .line 955
    .line 956
    goto :goto_1a

    .line 957
    :cond_40
    invoke-static {v10, v5}, Lffg;->M(Ldim;Z)J

    .line 958
    .line 959
    .line 960
    move-result-wide v1

    .line 961
    invoke-virtual {v0, v1, v2, v10}, Lp90;->f1(JLdim;)V

    .line 962
    .line 963
    .line 964
    invoke-virtual {v10}, Ldim;->a()V

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :cond_41
    invoke-static {}, Lc6e;->r()V

    .line 969
    .line 970
    .line 971
    return-void

    .line 972
    :cond_42
    const-string v1, "currentDragState should not be null"

    .line 973
    .line 974
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    :cond_43
    :goto_1a
    return-void
.end method
