.class public final Lrqf;
.super Lwaj;
.source "SourceFile"


# static fields
.field public static final Z:Lgh0;


# instance fields
.field public X:Lpqf;

.field public Y:Lqqf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lj76;->l()Lgh0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Le95;->o:I

    .line 6
    .line 7
    sget-wide v1, Le95;->i:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lgh0;->e(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lgh0;->k(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lgh0;->l(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lrqf;->Z:Lgh0;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lxqf;Lpqf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lwaj;-><init>(Lxqf;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lrqf;->X:Lpqf;

    .line 5
    .line 6
    iget-object p1, p1, Lxqf;->h:Lxqf;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lqqf;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lqqf;-><init>(Lrqf;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lrqf;->Y:Lqqf;

    .line 18
    .line 19
    check-cast p2, Lmfi;

    .line 20
    .line 21
    iget-object p1, p2, Lmfi;->a:Lmfi;

    .line 22
    .line 23
    iget p1, p1, Lmfi;->c:I

    .line 24
    .line 25
    and-int/lit16 p1, p1, 0x200

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lg2j;->f()V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    throw p1
.end method


# virtual methods
.method public final A1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltyg;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lwaj;->o1()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lwaj;->K0()Lwhh;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lwhh;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lwaj;->m:Lwaj;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final B1(Lpqf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lmfi;

    .line 11
    .line 12
    iget-object v0, v0, Lmfi;->a:Lmfi;

    .line 13
    .line 14
    iget v0, v0, Lmfi;->c:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lg2j;->f()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Lrqf;->X:Lpqf;

    .line 26
    .line 27
    return-void
.end method

.method public final C0(Lc4e;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrqf;->Y:Lqqf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lvyg;->q:Lpri;

    .line 6
    .line 7
    const/high16 v1, -0x80000000

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Lpri;->f(ILjava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-static {p0, p1}, Lot0;->E(Ltyg;Lc4e;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final G(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 2
    .line 3
    iget-object v1, p0, Lwaj;->m:Lwaj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lpqf;->M(Ltyg;Lqhh;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final J(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 2
    .line 3
    iget-object v1, p0, Lwaj;->m:Lwaj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lpqf;->e(Ltyg;Lqhh;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final M(J)Lgvk;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lgvk;->z0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 5
    .line 6
    iget-object v1, p0, Lwaj;->m:Lwaj;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Lpqf;->c(Lxhh;Lqhh;J)Lwhh;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lwaj;->t1(Lwhh;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwaj;->n1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final V0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lrqf;->Y:Lqqf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lqqf;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lqqf;-><init>(Lrqf;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lrqf;->Y:Lqqf;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final Z0()Lvyg;
    .locals 1

    .line 1
    iget-object v0, p0, Lrqf;->Y:Lqqf;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 2
    .line 3
    iget-object v1, p0, Lwaj;->m:Lwaj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lpqf;->E(Ltyg;Lqhh;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final b1()Lmfi;
    .locals 1

    .line 1
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 2
    .line 3
    check-cast v0, Lmfi;

    .line 4
    .line 5
    iget-object v0, v0, Lmfi;->a:Lmfi;

    .line 6
    .line 7
    return-object v0
.end method

.method public final p0(JFLdqd;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lwaj;->r1(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrqf;->A1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q1(Liv3;Ldqd;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lwaj;->m:Lwaj;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lwaj;->T0(Liv3;Ldqd;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lwaj;->l:Lxqf;

    .line 10
    .line 11
    invoke-static {p2}, Larf;->a(Lxqf;)Lp2k;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2}, Lp2k;->getShowLayoutBounds()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-wide v0, p0, Lgvk;->c:J

    .line 22
    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shr-long v2, v0, p2

    .line 26
    .line 27
    long-to-int p2, v2

    .line 28
    int-to-float p2, p2

    .line 29
    const/high16 v2, 0x3f000000    # 0.5f

    .line 30
    .line 31
    sub-float v6, p2, v2

    .line 32
    .line 33
    const-wide v3, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v3

    .line 39
    long-to-int p2, v0

    .line 40
    int-to-float p2, p2

    .line 41
    sub-float v7, p2, v2

    .line 42
    .line 43
    const/high16 v4, 0x3f000000    # 0.5f

    .line 44
    .line 45
    const/high16 v5, 0x3f000000    # 0.5f

    .line 46
    .line 47
    sget-object v8, Lrqf;->Z:Lgh0;

    .line 48
    .line 49
    move-object v3, p1

    .line 50
    invoke-interface/range {v3 .. v8}, Liv3;->t(FFFFLgh0;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final r0(JFLkotlin/jvm/functions/Function1;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lwaj;->r1(JFLkotlin/jvm/functions/Function1;Ldqd;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lrqf;->A1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final z(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lrqf;->X:Lpqf;

    .line 2
    .line 3
    iget-object v1, p0, Lwaj;->m:Lwaj;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Lpqf;->p0(Ltyg;Lqhh;I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
