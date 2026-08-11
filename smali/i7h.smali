.class public final Li7h;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lfnd;
.implements Loqa;
.implements Leip;
.implements Lumj;


# instance fields
.field public o:Lfkf;

.field public p:Lfkf;

.field public q:Lpwk;

.field public r:Landroid/view/View;

.field public s:Lly7;

.field public t:Lowk;

.field public final u:Lt9k;

.field public v:Lbz7;

.field public w:J

.field public x:Lpre;

.field public y:Lxj3;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lpwk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    check-cast p1, Lfkf;

    .line 5
    .line 6
    iput-object p1, p0, Li7h;->o:Lfkf;

    .line 7
    .line 8
    check-cast p2, Lfkf;

    .line 9
    .line 10
    iput-object p2, p0, Li7h;->p:Lfkf;

    .line 11
    .line 12
    iput-object p3, p0, Li7h;->q:Lpwk;

    .line 13
    .line 14
    sget-object p1, Loyo;->e:Loyo;

    .line 15
    .line 16
    new-instance p2, Lt9k;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p3, p1}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Li7h;->u:Lt9k;

    .line 23
    .line 24
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    iput-wide p1, p0, Li7h;->w:J

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final G(Lwaj;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li7h;->u:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J()V
    .locals 2

    .line 1
    new-instance v0, Lh7h;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lh7h;-><init>(Li7h;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lpeg;->C(Lmfi;Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final K0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Li7h;->J()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x7

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v1, v0, v2}, Lkmd;->i(IILmj3;)Lxj3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Li7h;->y:Lxj3;

    .line 12
    .line 13
    invoke-virtual {p0}, Lmfi;->G0()Lnn6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqn6;->d:Lqn6;

    .line 18
    .line 19
    new-instance v3, Lond;

    .line 20
    .line 21
    const/16 v4, 0x17

    .line 22
    .line 23
    invoke-direct {v3, p0, v2, v4}, Lond;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v0, v2, v1, v3, v4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Li7h;->t:Lowk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcpd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcpd;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Li7h;->t:Lowk;

    .line 12
    .line 13
    return-void
.end method

.method public final S0()J
    .locals 2

    .line 1
    iget-object v0, p0, Li7h;->v:Lbz7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh7h;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lh7h;-><init>(Li7h;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Loig;->C(Lkotlin/jvm/functions/Function0;)Lbz7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Li7h;->v:Lbz7;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Li7h;->v:Lbz7;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lbz7;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lypj;

    .line 26
    .line 27
    iget-wide v0, v0, Lypj;->a:J

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    return-wide v0
.end method

.method public final T0()V
    .locals 3

    .line 1
    iget-object v0, p0, Li7h;->t:Lowk;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Lcpd;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcpd;->b()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Li7h;->r:Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-static {p0}, Lwgn;->z(Lvw7;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_1
    iput-object v0, p0, Li7h;->r:Landroid/view/View;

    .line 19
    .line 20
    iget-object v1, p0, Li7h;->s:Lly7;

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lxqf;->y:Lly7;

    .line 29
    .line 30
    :cond_2
    iput-object v1, p0, Li7h;->s:Lly7;

    .line 31
    .line 32
    iget-object v2, p0, Li7h;->q:Lpwk;

    .line 33
    .line 34
    invoke-interface {v2, v0, v1}, Lpwk;->a(Landroid/view/View;Lly7;)Lowk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Li7h;->t:Lowk;

    .line 39
    .line 40
    invoke-virtual {p0}, Li7h;->V0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final U0()V
    .locals 8

    .line 1
    iget-object v0, p0, Li7h;->s:Lly7;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lm9k;->i0(Lvw7;)Lxqf;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Lxqf;->y:Lly7;

    .line 10
    .line 11
    iput-object v0, p0, Li7h;->s:Lly7;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Li7h;->o:Lfkf;

    .line 14
    .line 15
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lypj;

    .line 20
    .line 21
    iget-wide v0, v0, Lypj;->a:J

    .line 22
    .line 23
    const-wide v2, 0x7fffffff7fffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long v4, v0, v2

    .line 29
    .line 30
    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v4, v6

    .line 36
    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Li7h;->S0()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    and-long/2addr v2, v4

    .line 44
    cmp-long v2, v2, v6

    .line 45
    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Li7h;->S0()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v2, v3, v0, v1}, Lypj;->h(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    iput-wide v0, p0, Li7h;->w:J

    .line 57
    .line 58
    iget-object v0, p0, Li7h;->t:Lowk;

    .line 59
    .line 60
    if-nez v0, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Li7h;->T0()V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object v0, p0, Li7h;->t:Lowk;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-wide v1, p0, Li7h;->w:J

    .line 70
    .line 71
    invoke-interface {v0, v1, v2, v6, v7}, Lowk;->a(JJ)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-virtual {p0}, Li7h;->V0()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    iput-wide v6, p0, Li7h;->w:J

    .line 79
    .line 80
    iget-object v0, p0, Li7h;->t:Lowk;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    check-cast v0, Lcpd;

    .line 85
    .line 86
    invoke-virtual {v0}, Lcpd;->b()V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final V0()V
    .locals 6

    .line 1
    iget-object v0, p0, Li7h;->t:Lowk;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v1, p0, Li7h;->s:Lly7;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    :goto_0
    return-void

    .line 11
    :cond_1
    check-cast v0, Lcpd;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcpd;->d()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-object v4, p0, Li7h;->x:Lpre;

    .line 18
    .line 19
    if-nez v4, :cond_2

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    iget-wide v4, v4, Lpre;->a:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    :goto_1
    iget-object v2, p0, Li7h;->p:Lfkf;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcpd;->d()J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    invoke-static {v3, v4}, Ljxj;->F0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    invoke-interface {v1, v3, v4}, Lly7;->m(J)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    new-instance v1, Llna;

    .line 43
    .line 44
    invoke-direct {v1, v3, v4}, Llna;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcpd;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    new-instance v2, Lpre;

    .line 55
    .line 56
    invoke-direct {v2, v0, v1}, Lpre;-><init>(J)V

    .line 57
    .line 58
    .line 59
    iput-object v2, p0, Li7h;->x:Lpre;

    .line 60
    .line 61
    :cond_3
    return-void
.end method

.method public final X(Lzhp;)V
    .locals 3

    .line 1
    sget-object v0, Lj7h;->a:Lnip;

    .line 2
    .line 3
    new-instance v1, Lh7h;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lh7h;-><init>(Li7h;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final t0(Lzqf;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lzqf;->a()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Li7h;->y:Lxj3;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lvip;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
