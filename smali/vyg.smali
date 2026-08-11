.class public abstract Lvyg;
.super Ltyg;
.source "SourceFile"

# interfaces
.implements Lqhh;


# instance fields
.field public final l:Lwaj;

.field public m:J

.field public n:Ljava/util/LinkedHashMap;

.field public final o:Lwyg;

.field public p:Lwhh;

.field public final q:Lpri;


# direct methods
.method public constructor <init>(Lwaj;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ltyg;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvyg;->l:Lwaj;

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lvyg;->m:J

    .line 9
    .line 10
    new-instance p1, Lwyg;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lwyg;-><init>(Lvyg;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lvyg;->o:Lwyg;

    .line 16
    .line 17
    sget-object p1, Lkkj;->a:Lpri;

    .line 18
    .line 19
    new-instance p1, Lpri;

    .line 20
    .line 21
    invoke-direct {p1}, Lpri;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lvyg;->q:Lpri;

    .line 25
    .line 26
    return-void
.end method

.method public static final P0(Lvyg;Lwhh;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lwhh;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-interface {p1}, Lwhh;->a()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-long v2, v0

    .line 12
    const/16 v0, 0x20

    .line 13
    .line 14
    shl-long/2addr v2, v0

    .line 15
    int-to-long v0, v1

    .line 16
    const-wide v4, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    or-long/2addr v0, v2

    .line 23
    invoke-virtual {p0, v0, v1}, Lgvk;->t0(J)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lgvk;->t0(J)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lvyg;->p:Lwhh;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_5

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    iget-object v0, p0, Lvyg;->n:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    :cond_2
    invoke-interface {p1}, Lwhh;->b()Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_5

    .line 66
    .line 67
    :cond_3
    invoke-interface {p1}, Lwhh;->b()Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lvyg;->n:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 80
    .line 81
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 82
    .line 83
    iget-object v0, v0, Lxqf;->G:Lbrf;

    .line 84
    .line 85
    iget-object v0, v0, Lbrf;->q:Lazg;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object v0, v0, Lazg;->s:Lyqf;

    .line 91
    .line 92
    invoke-virtual {v0}, Lyqf;->f()V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lvyg;->n:Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v0, p0, Lvyg;->n:Ljava/util/LinkedHashMap;

    .line 105
    .line 106
    :cond_4
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 107
    .line 108
    .line 109
    invoke-interface {p1}, Lwhh;->b()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iput-object p1, p0, Lvyg;->p:Lwhh;

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final F()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final G0()Ltyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->m:Lwaj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final H0()Lhqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->o:Lwyg;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->p:Lwhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final J0()Lxqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    return-object v0
.end method

.method public final K0()Lwhh;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->p:Lwhh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    .line 7
    .line 8
    invoke-static {v0}, Lhxj;->f(Ljava/lang/String;)Lqjf;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    throw v0
.end method

.method public final L0()Ltyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->n:Lwaj;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lwaj;->Z0()Lvyg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return-object v0
.end method

.method public final M0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lvyg;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final O0()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lvyg;->m:J

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-virtual {p0, v0, v1, v2, v3}, Lvyg;->r0(JFLkotlin/jvm/functions/Function1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Q0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lvyg;->K0()Lwhh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lwhh;->d()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final R0(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lvyg;->m:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lere;->b(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iput-wide p1, p0, Lvyg;->m:J

    .line 10
    .line 11
    iget-object p1, p0, Lvyg;->l:Lwaj;

    .line 12
    .line 13
    iget-object p2, p1, Lwaj;->l:Lxqf;

    .line 14
    .line 15
    iget-object p2, p2, Lxqf;->G:Lbrf;

    .line 16
    .line 17
    iget-object p2, p2, Lbrf;->q:Lazg;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2}, Lazg;->G0()V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Ltyg;->N0(Lwaj;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, Ltyg;->h:Z

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lvyg;->K0()Lwhh;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p2, Livk;

    .line 36
    .line 37
    invoke-direct {p2, p1, p0}, Livk;-><init>(Lwhh;Ltyg;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p2}, Ltyg;->E0(Livk;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method

.method public final S0(Lvyg;Z)J
    .locals 5

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    :goto_0
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    if-nez v3, :cond_2

    .line 9
    .line 10
    iget-boolean v3, v2, Ltyg;->f:Z

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-wide v3, v2, Lvyg;->m:J

    .line 17
    .line 18
    invoke-static {v0, v1, v3, v4}, Lere;->d(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    :cond_1
    iget-object v2, v2, Lvyg;->l:Lwaj;

    .line 23
    .line 24
    iget-object v2, v2, Lwaj;->n:Lwaj;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Lwaj;->Z0()Lvyg;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-wide v0
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwaj;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()Liqf;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    iget-object v0, v0, Lwaj;->l:Lxqf;

    .line 4
    .line 5
    iget-object v0, v0, Lxqf;->z:Liqf;

    .line 6
    .line 7
    return-object v0
.end method

.method public final i0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwaj;->i0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final n()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lvyg;->l:Lwaj;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwaj;->n()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r0(JFLkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lvyg;->R0(J)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Ltyg;->g:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Lvyg;->Q0()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
