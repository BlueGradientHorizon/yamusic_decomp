.class public final Locs;
.super Lmfi;
.source "SourceFile"

# interfaces
.implements Lpqf;
.implements Loqa;
.implements Leip;


# instance fields
.field public A:Lkotlin/jvm/functions/Function1;

.field public B:Ljava/util/Map;

.field public C:Lfji;

.field public D:Lncs;

.field public E:Lmcs;

.field public o:Lmn0;

.field public p:Lchs;

.field public q:Lqqc;

.field public r:Lkotlin/jvm/functions/Function1;

.field public s:I

.field public t:Z

.field public u:I

.field public v:I

.field public w:Ljava/util/List;

.field public x:Lkotlin/jvm/functions/Function1;

.field public y:Lygp;

.field public z:Lba5;


# direct methods
.method public constructor <init>(Lmn0;Lchs;Lqqc;Lkotlin/jvm/functions/Function1;IZIILjava/util/List;Lkotlin/jvm/functions/Function1;Lygp;Lba5;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmfi;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Locs;->o:Lmn0;

    .line 5
    .line 6
    iput-object p2, p0, Locs;->p:Lchs;

    .line 7
    .line 8
    iput-object p3, p0, Locs;->q:Lqqc;

    .line 9
    .line 10
    iput-object p4, p0, Locs;->r:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    iput p5, p0, Locs;->s:I

    .line 13
    .line 14
    iput-boolean p6, p0, Locs;->t:Z

    .line 15
    .line 16
    iput p7, p0, Locs;->u:I

    .line 17
    .line 18
    iput p8, p0, Locs;->v:I

    .line 19
    .line 20
    iput-object p9, p0, Locs;->w:Ljava/util/List;

    .line 21
    .line 22
    iput-object p10, p0, Locs;->x:Lkotlin/jvm/functions/Function1;

    .line 23
    .line 24
    iput-object p11, p0, Locs;->y:Lygp;

    .line 25
    .line 26
    iput-object p12, p0, Locs;->z:Lba5;

    .line 27
    .line 28
    iput-object p13, p0, Locs;->A:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final E(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Locs;->U0(Lly7;)Lfji;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lfji;->a(ILiqf;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final H0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Locs;->U0(Lly7;)Lfji;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lfji;->d(Liqf;)Ljo9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljo9;->c()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lqeg;->u(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final S0(ZZZZ)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Locs;->T0()Lfji;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Locs;->o:Lmn0;

    .line 12
    .line 13
    iget-object v2, p0, Locs;->p:Lchs;

    .line 14
    .line 15
    iget-object v3, p0, Locs;->q:Lqqc;

    .line 16
    .line 17
    iget v4, p0, Locs;->s:I

    .line 18
    .line 19
    iget-boolean v5, p0, Locs;->t:Z

    .line 20
    .line 21
    iget v6, p0, Locs;->u:I

    .line 22
    .line 23
    iget v7, p0, Locs;->v:I

    .line 24
    .line 25
    iget-object v8, p0, Locs;->w:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v8}, Lfji;->f(Lmn0;Lchs;Lqqc;IZIILjava/util/List;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez p2, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v0, p0, Locs;->D:Lncs;

    .line 40
    .line 41
    if-eqz v0, :cond_4

    .line 42
    .line 43
    :cond_3
    invoke-static {p0}, Ll9g;->E(Leip;)V

    .line 44
    .line 45
    .line 46
    :cond_4
    if-nez p2, :cond_5

    .line 47
    .line 48
    if-nez p3, :cond_5

    .line 49
    .line 50
    if-eqz p4, :cond_6

    .line 51
    .line 52
    :cond_5
    invoke-static {p0}, Ltt0;->Q(Lpqf;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 56
    .line 57
    .line 58
    :cond_6
    if-eqz p1, :cond_7

    .line 59
    .line 60
    invoke-static {p0}, Luft;->B(Loqa;)V

    .line 61
    .line 62
    .line 63
    :cond_7
    :goto_0
    return-void
.end method

.method public final T0()Lfji;
    .locals 10

    .line 1
    iget-object v0, p0, Locs;->C:Lfji;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lfji;

    .line 6
    .line 7
    iget-object v2, p0, Locs;->o:Lmn0;

    .line 8
    .line 9
    iget-object v3, p0, Locs;->p:Lchs;

    .line 10
    .line 11
    iget-object v4, p0, Locs;->q:Lqqc;

    .line 12
    .line 13
    iget v5, p0, Locs;->s:I

    .line 14
    .line 15
    iget-boolean v6, p0, Locs;->t:Z

    .line 16
    .line 17
    iget v7, p0, Locs;->u:I

    .line 18
    .line 19
    iget v8, p0, Locs;->v:I

    .line 20
    .line 21
    iget-object v9, p0, Locs;->w:Ljava/util/List;

    .line 22
    .line 23
    invoke-direct/range {v1 .. v9}, Lfji;-><init>(Lmn0;Lchs;Lqqc;IZIILjava/util/List;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Locs;->C:Lfji;

    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Locs;->C:Lfji;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public final U0(Lly7;)Lfji;
    .locals 2

    .line 1
    iget-object v0, p0, Locs;->E:Lmcs;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Lmcs;->c:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lmcs;->d:Lfji;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lfji;->c(Lly7;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    invoke-virtual {p0}, Locs;->T0()Lfji;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lfji;->c(Lly7;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final V0(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lygp;Lkotlin/jvm/functions/Function1;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Locs;->r:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Locs;->r:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iget-object v0, p0, Locs;->x:Lkotlin/jvm/functions/Function1;

    .line 12
    .line 13
    if-eq v0, p2, :cond_1

    .line 14
    .line 15
    iput-object p2, p0, Locs;->x:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    move p1, v1

    .line 18
    :cond_1
    iget-object p2, p0, Locs;->y:Lygp;

    .line 19
    .line 20
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_2

    .line 25
    .line 26
    iput-object p3, p0, Locs;->y:Lygp;

    .line 27
    .line 28
    move p1, v1

    .line 29
    :cond_2
    iget-object p2, p0, Locs;->A:Lkotlin/jvm/functions/Function1;

    .line 30
    .line 31
    if-eq p2, p4, :cond_3

    .line 32
    .line 33
    iput-object p4, p0, Locs;->A:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    return v1

    .line 36
    :cond_3
    return p1
.end method

.method public final W0(Lchs;Ljava/util/List;IIZLqqc;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Locs;->p:Lchs;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lchs;->d(Lchs;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    xor-int/2addr v0, v1

    .line 9
    iput-object p1, p0, Locs;->p:Lchs;

    .line 10
    .line 11
    iget-object p1, p0, Locs;->w:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iput-object p2, p0, Locs;->w:Ljava/util/List;

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    iget p1, p0, Locs;->v:I

    .line 23
    .line 24
    if-eq p1, p3, :cond_1

    .line 25
    .line 26
    iput p3, p0, Locs;->v:I

    .line 27
    .line 28
    move v0, v1

    .line 29
    :cond_1
    iget p1, p0, Locs;->u:I

    .line 30
    .line 31
    if-eq p1, p4, :cond_2

    .line 32
    .line 33
    iput p4, p0, Locs;->u:I

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_2
    iget-boolean p1, p0, Locs;->t:Z

    .line 37
    .line 38
    if-eq p1, p5, :cond_3

    .line 39
    .line 40
    iput-boolean p5, p0, Locs;->t:Z

    .line 41
    .line 42
    move v0, v1

    .line 43
    :cond_3
    iget-object p1, p0, Locs;->q:Lqqc;

    .line 44
    .line 45
    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    iput-object p6, p0, Locs;->q:Lqqc;

    .line 52
    .line 53
    move v0, v1

    .line 54
    :cond_4
    iget p1, p0, Locs;->s:I

    .line 55
    .line 56
    if-ne p1, p7, :cond_5

    .line 57
    .line 58
    move v1, v0

    .line 59
    goto :goto_0

    .line 60
    :cond_5
    iput p7, p0, Locs;->s:I

    .line 61
    .line 62
    :goto_0
    return v1
.end method

.method public final X(Lzhp;)V
    .locals 6

    .line 1
    iget-object v0, p0, Locs;->D:Lncs;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lncs;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lncs;-><init>(Locs;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Locs;->D:Lncs;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Locs;->o:Lmn0;

    .line 14
    .line 15
    invoke-static {p1, v1}, Lmip;->u(Lzhp;Lmn0;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Locs;->E:Lmcs;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    iget-object v2, v1, Lmcs;->b:Lmn0;

    .line 23
    .line 24
    sget-object v3, Lkip;->A:Lnip;

    .line 25
    .line 26
    sget-object v4, Lmip;->a:[Lcbf;

    .line 27
    .line 28
    const/16 v5, 0xe

    .line 29
    .line 30
    aget-object v5, v4, v5

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v3, v2}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v1, v1, Lmcs;->c:Z

    .line 39
    .line 40
    sget-object v2, Lkip;->B:Lnip;

    .line 41
    .line 42
    const/16 v3, 0xf

    .line 43
    .line 44
    aget-object v3, v4, v3

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v2, v1}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    new-instance v1, Lncs;

    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-direct {v1, p0, v2}, Lncs;-><init>(Locs;I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lxhp;->k:Lnip;

    .line 63
    .line 64
    new-instance v3, Lta;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-direct {v3, v4, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lncs;

    .line 74
    .line 75
    const/4 v2, 0x2

    .line 76
    invoke-direct {v1, p0, v2}, Lncs;-><init>(Locs;I)V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lxhp;->l:Lnip;

    .line 80
    .line 81
    new-instance v3, Lta;

    .line 82
    .line 83
    invoke-direct {v3, v4, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lgjk;

    .line 90
    .line 91
    const/16 v2, 0x1d

    .line 92
    .line 93
    invoke-direct {v1, v2, p0}, Lgjk;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lxhp;->m:Lnip;

    .line 97
    .line 98
    new-instance v3, Lta;

    .line 99
    .line 100
    invoke-direct {v3, v4, v1}, Lta;-><init>(Ljava/lang/String;Lszc;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v2, v3}, Lzhp;->n(Lnip;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, v0}, Lmip;->d(Lzhp;Lkotlin/jvm/functions/Function1;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final X0(Lmn0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Locs;->o:Lmn0;

    .line 2
    .line 3
    iget-object v0, v0, Lmn0;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p1, Lmn0;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Locs;->o:Lmn0;

    .line 12
    .line 13
    iget-object v1, v1, Lmn0;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p1, Lmn0;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 29
    :goto_1
    if-eqz v1, :cond_2

    .line 30
    .line 31
    iput-object p1, p0, Locs;->o:Lmn0;

    .line 32
    .line 33
    :cond_2
    if-nez v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput-object p1, p0, Locs;->E:Lmcs;

    .line 37
    .line 38
    :cond_3
    return v1
.end method

.method public final c(Lxhh;Lqhh;J)Lwhh;
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Locs;->U0(Lly7;)Lfji;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, v0, Lfji;->f:I

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-le v2, v3, :cond_0

    .line 13
    .line 14
    iget-object v2, v0, Lfji;->h:Ly7i;

    .line 15
    .line 16
    iget-object v4, v0, Lfji;->k:Lchs;

    .line 17
    .line 18
    iget-object v5, v0, Lfji;->j:Lly7;

    .line 19
    .line 20
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lfji;->b:Lqqc;

    .line 24
    .line 25
    invoke-static {v2, v1, v4, v5, v6}, Lfag;->t(Ly7i;Liqf;Lchs;Lly7;Lqqc;)Ly7i;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lfji;->h:Ly7i;

    .line 30
    .line 31
    iget v4, v0, Lfji;->f:I

    .line 32
    .line 33
    invoke-virtual {v2, v4, p3, p4}, Ly7i;->a(IJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide p3

    .line 37
    :cond_0
    iget-object v2, v0, Lfji;->n:Lxfs;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    iget-object v4, v2, Lxfs;->b:Ldji;

    .line 43
    .line 44
    iget-object v2, v2, Lxfs;->a:Lwfs;

    .line 45
    .line 46
    iget-object v5, v4, Ldji;->a:Ljo9;

    .line 47
    .line 48
    invoke-virtual {v5}, Ljo9;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v5, v2, Lwfs;->h:Liqf;

    .line 56
    .line 57
    iget-wide v6, v2, Lwfs;->j:J

    .line 58
    .line 59
    if-eq v1, v5, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {p3, p4, v6, v7}, Lhb6;->c(JJ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-static {p3, p4}, Lhb6;->i(J)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-static {v6, v7}, Lhb6;->i(J)I

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eq v2, v5, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    invoke-static {p3, p4}, Lhb6;->k(J)I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-static {v6, v7}, Lhb6;->k(J)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eq v2, v5, :cond_6

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_6
    invoke-static {p3, p4}, Lhb6;->h(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    int-to-float v2, v2

    .line 96
    iget v5, v4, Ldji;->e:F

    .line 97
    .line 98
    cmpg-float v2, v2, v5

    .line 99
    .line 100
    if-ltz v2, :cond_9

    .line 101
    .line 102
    iget-boolean v2, v4, Ldji;->c:Z

    .line 103
    .line 104
    if-eqz v2, :cond_7

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_7
    :goto_0
    iget-object v2, v0, Lfji;->n:Lxfs;

    .line 108
    .line 109
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    iget-object v2, v2, Lxfs;->a:Lwfs;

    .line 113
    .line 114
    iget-wide v4, v2, Lwfs;->j:J

    .line 115
    .line 116
    invoke-static {p3, p4, v4, v5}, Lhb6;->c(JJ)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    const/4 p3, 0x0

    .line 123
    goto :goto_3

    .line 124
    :cond_8
    iget-object v2, v0, Lfji;->n:Lxfs;

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v2, v2, Lxfs;->b:Ldji;

    .line 130
    .line 131
    invoke-virtual {v0, v1, p3, p4, v2}, Lfji;->e(Liqf;JLdji;)Lxfs;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    iput-object p3, v0, Lfji;->n:Lxfs;

    .line 136
    .line 137
    :goto_1
    move p3, v3

    .line 138
    goto :goto_3

    .line 139
    :cond_9
    :goto_2
    invoke-virtual {v0, p3, p4, v1}, Lfji;->b(JLiqf;)Ldji;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {v0, v1, p3, p4, v2}, Lfji;->e(Liqf;JLdji;)Lxfs;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    iput-object p3, v0, Lfji;->n:Lxfs;

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_3
    iget-object p4, v0, Lfji;->n:Lxfs;

    .line 151
    .line 152
    if-eqz p4, :cond_10

    .line 153
    .line 154
    iget-wide v0, p4, Lxfs;->c:J

    .line 155
    .line 156
    iget-object v2, p4, Lxfs;->b:Ldji;

    .line 157
    .line 158
    iget-object v2, v2, Ldji;->a:Ljo9;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljo9;->a()Z

    .line 161
    .line 162
    .line 163
    if-eqz p3, :cond_e

    .line 164
    .line 165
    const/4 p3, 0x2

    .line 166
    invoke-static {p0, p3}, Lm9k;->g0(Lvw7;I)Lwaj;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2}, Lwaj;->i1()V

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Locs;->r:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    if-eqz v2, :cond_a

    .line 176
    .line 177
    invoke-interface {v2, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_a
    iget-object v2, p0, Locs;->y:Lygp;

    .line 181
    .line 182
    if-eqz v2, :cond_c

    .line 183
    .line 184
    iget-object v4, v2, Lygp;->d:Lpt0;

    .line 185
    .line 186
    iget-object v4, v4, Lpt0;->b:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v4, Lxfs;

    .line 189
    .line 190
    if-eqz v4, :cond_b

    .line 191
    .line 192
    iget-object v4, v4, Lxfs;->a:Lwfs;

    .line 193
    .line 194
    iget-object v4, v4, Lwfs;->a:Lmn0;

    .line 195
    .line 196
    iget-object v5, p4, Lxfs;->a:Lwfs;

    .line 197
    .line 198
    iget-object v5, v5, Lwfs;->a:Lmn0;

    .line 199
    .line 200
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-nez v4, :cond_b

    .line 205
    .line 206
    iget-object v4, v2, Lygp;->b:Lrhp;

    .line 207
    .line 208
    iget-wide v5, v2, Lygp;->a:J

    .line 209
    .line 210
    iget-object v4, v4, Lrhp;->i:Lvgp;

    .line 211
    .line 212
    if-eqz v4, :cond_b

    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v4, v5}, Lvgp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    :cond_b
    iget-object v4, v2, Lygp;->d:Lpt0;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static {v4, v5, p4, v3}, Lpt0;->n(Lpt0;Lwaj;Lxfs;I)Lpt0;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iput-object v3, v2, Lygp;->d:Lpt0;

    .line 229
    .line 230
    :cond_c
    iget-object v2, p0, Locs;->B:Ljava/util/Map;

    .line 231
    .line 232
    if-nez v2, :cond_d

    .line 233
    .line 234
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 235
    .line 236
    invoke-direct {v2, p3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 237
    .line 238
    .line 239
    :cond_d
    sget-object p3, Lj40;->a:Lc4e;

    .line 240
    .line 241
    iget v3, p4, Lxfs;->d:F

    .line 242
    .line 243
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    sget-object p3, Lj40;->b:Lc4e;

    .line 255
    .line 256
    iget v3, p4, Lxfs;->e:F

    .line 257
    .line 258
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iput-object v2, p0, Locs;->B:Ljava/util/Map;

    .line 270
    .line 271
    :cond_e
    iget-object p3, p0, Locs;->x:Lkotlin/jvm/functions/Function1;

    .line 272
    .line 273
    if-eqz p3, :cond_f

    .line 274
    .line 275
    iget-object p4, p4, Lxfs;->f:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    :cond_f
    const/16 p3, 0x20

    .line 281
    .line 282
    shr-long p3, v0, p3

    .line 283
    .line 284
    long-to-int p3, p3

    .line 285
    const-wide v2, 0xffffffffL

    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    and-long/2addr v0, v2

    .line 291
    long-to-int p4, v0

    .line 292
    invoke-static {p3, p3, p4, p4}, Lzg3;->D(IIII)J

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    invoke-interface {p2, v0, v1}, Lqhh;->M(J)Lgvk;

    .line 297
    .line 298
    .line 299
    move-result-object p2

    .line 300
    iget-object v0, p0, Locs;->B:Ljava/util/Map;

    .line 301
    .line 302
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    new-instance v1, Lai0;

    .line 306
    .line 307
    const/16 v2, 0x10

    .line 308
    .line 309
    invoke-direct {v1, p2, v2}, Lai0;-><init>(Lgvk;I)V

    .line 310
    .line 311
    .line 312
    invoke-interface {p1, p3, p4, v0, v1}, Lxhh;->w0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lwhh;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    return-object p1

    .line 317
    :cond_10
    const-string p1, "You must call layoutWithConstraints first"

    .line 318
    .line 319
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const/4 p1, 0x0

    .line 323
    return-object p1
.end method

.method public final e(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Locs;->U0(Lly7;)Lfji;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p1}, Lfji;->d(Liqf;)Ljo9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljo9;->b()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1}, Lqeg;->u(F)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final p0(Ltyg;Lqhh;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Locs;->U0(Lly7;)Lfji;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lnye;->getLayoutDirection()Liqf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p2, p3, p1}, Lfji;->a(ILiqf;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final t0(Lzqf;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v2, Lzqf;->a:Lkv3;

    .line 6
    .line 7
    iget-boolean v3, v1, Lmfi;->n:Z

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_13

    .line 12
    .line 13
    :cond_0
    iget-object v3, v1, Locs;->y:Lygp;

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const-wide v10, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/16 v12, 0x20

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v3, :cond_d

    .line 25
    .line 26
    iget-object v4, v3, Lygp;->b:Lrhp;

    .line 27
    .line 28
    invoke-virtual {v4}, Lrhp;->a()Llri;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    iget-wide v5, v3, Lygp;->a:J

    .line 33
    .line 34
    invoke-virtual {v4, v5, v6}, Llri;->e(J)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Logp;

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_1
    iget-object v5, v4, Logp;->b:Lngp;

    .line 44
    .line 45
    iget-object v6, v4, Logp;->a:Lngp;

    .line 46
    .line 47
    iget-boolean v4, v4, Logp;->c:Z

    .line 48
    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    iget v7, v6, Lngp;->b:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v7, v5, Lngp;->b:I

    .line 55
    .line 56
    :goto_0
    if-nez v4, :cond_3

    .line 57
    .line 58
    iget v4, v5, Lngp;->b:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget v4, v6, Lngp;->b:I

    .line 62
    .line 63
    :goto_1
    if-ne v7, v4, :cond_4

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_4
    iget-object v5, v3, Lygp;->e:Ljji;

    .line 67
    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    iget-object v6, v5, Ljji;->c:Lxgp;

    .line 71
    .line 72
    invoke-virtual {v6}, Lxgp;->invoke()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lxfs;

    .line 77
    .line 78
    if-nez v6, :cond_5

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {v5, v6}, Ljji;->b(Lxfs;)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_3

    .line 86
    :cond_6
    :goto_2
    move v5, v13

    .line 87
    :goto_3
    if-le v7, v5, :cond_7

    .line 88
    .line 89
    move v7, v5

    .line 90
    :cond_7
    if-le v4, v5, :cond_8

    .line 91
    .line 92
    move v4, v5

    .line 93
    :cond_8
    iget-object v5, v3, Lygp;->d:Lpt0;

    .line 94
    .line 95
    iget-object v5, v5, Lpt0;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v5, Lxfs;

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    invoke-virtual {v5, v7, v4}, Lxfs;->g(II)Lnh0;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    goto :goto_4

    .line 106
    :cond_9
    const/4 v4, 0x0

    .line 107
    :goto_4
    if-nez v4, :cond_a

    .line 108
    .line 109
    :goto_5
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_a
    iget-object v5, v3, Lygp;->d:Lpt0;

    .line 112
    .line 113
    iget-object v5, v5, Lpt0;->b:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v5, Lxfs;

    .line 116
    .line 117
    if-eqz v5, :cond_c

    .line 118
    .line 119
    iget-object v6, v5, Lxfs;->a:Lwfs;

    .line 120
    .line 121
    iget v6, v6, Lwfs;->f:I

    .line 122
    .line 123
    if-ne v6, v9, :cond_b

    .line 124
    .line 125
    goto :goto_8

    .line 126
    :cond_b
    invoke-virtual {v5}, Lxfs;->c()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_c

    .line 131
    .line 132
    invoke-interface {v0}, Lqqa;->d()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    shr-long/2addr v5, v12

    .line 137
    long-to-int v5, v5

    .line 138
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 139
    .line 140
    .line 141
    move-result v17

    .line 142
    invoke-interface {v0}, Lqqa;->d()J

    .line 143
    .line 144
    .line 145
    move-result-wide v5

    .line 146
    and-long/2addr v5, v10

    .line 147
    long-to-int v5, v5

    .line 148
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    iget-object v5, v0, Lkv3;->b:Lbvh;

    .line 153
    .line 154
    invoke-virtual {v5}, Lbvh;->A()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    invoke-virtual {v5}, Lbvh;->s()Liv3;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-interface {v8}, Liv3;->r()V

    .line 163
    .line 164
    .line 165
    :try_start_0
    iget-object v8, v5, Lbvh;->b:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v14, v8

    .line 168
    check-cast v14, Lm2j;

    .line 169
    .line 170
    const/4 v15, 0x0

    .line 171
    const/16 v16, 0x0

    .line 172
    .line 173
    const/16 v19, 0x1

    .line 174
    .line 175
    invoke-virtual/range {v14 .. v19}, Lm2j;->U(FFFFI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 176
    .line 177
    .line 178
    move-object v8, v4

    .line 179
    move-object v14, v5

    .line 180
    :try_start_1
    iget-wide v4, v3, Lygp;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 181
    .line 182
    move-wide v15, v6

    .line 183
    const/4 v7, 0x0

    .line 184
    move-object v3, v8

    .line 185
    const/16 v8, 0x3c

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    move-wide/from16 v25, v15

    .line 189
    .line 190
    move-wide v15, v10

    .line 191
    move-wide/from16 v10, v25

    .line 192
    .line 193
    :try_start_2
    invoke-static/range {v2 .. v8}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    .line 196
    invoke-static {v14, v10, v11}, Lzz1;->A(Lbvh;J)V

    .line 197
    .line 198
    .line 199
    goto :goto_a

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    goto :goto_7

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    :goto_6
    move-wide v10, v6

    .line 204
    goto :goto_7

    .line 205
    :catchall_2
    move-exception v0

    .line 206
    move-object v14, v5

    .line 207
    goto :goto_6

    .line 208
    :goto_7
    invoke-static {v14, v10, v11}, Lzz1;->A(Lbvh;J)V

    .line 209
    .line 210
    .line 211
    throw v0

    .line 212
    :cond_c
    :goto_8
    move-object v8, v4

    .line 213
    move-wide v15, v10

    .line 214
    iget-wide v4, v3, Lygp;->c:J

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    move-object v3, v8

    .line 218
    const/16 v8, 0x3c

    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    invoke-static/range {v2 .. v8}, Lqqa;->x0(Lqqa;Ladk;JFLrqa;I)V

    .line 224
    .line 225
    .line 226
    goto :goto_a

    .line 227
    :cond_d
    :goto_9
    move-wide v15, v10

    .line 228
    :goto_a
    iget-object v0, v0, Lkv3;->b:Lbvh;

    .line 229
    .line 230
    invoke-virtual {v0}, Lbvh;->s()Liv3;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-virtual/range {p0 .. p1}, Locs;->U0(Lly7;)Lfji;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iget-object v0, v0, Lfji;->n:Lxfs;

    .line 239
    .line 240
    if-eqz v0, :cond_1f

    .line 241
    .line 242
    iget-object v2, v0, Lxfs;->b:Ldji;

    .line 243
    .line 244
    invoke-virtual {v0}, Lxfs;->c()Z

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    const/4 v10, 0x1

    .line 249
    if-eqz v4, :cond_f

    .line 250
    .line 251
    iget v4, v1, Locs;->s:I

    .line 252
    .line 253
    if-ne v4, v9, :cond_e

    .line 254
    .line 255
    goto :goto_b

    .line 256
    :cond_e
    move v9, v10

    .line 257
    goto :goto_c

    .line 258
    :cond_f
    :goto_b
    move v9, v13

    .line 259
    :goto_c
    if-eqz v9, :cond_10

    .line 260
    .line 261
    iget-wide v4, v0, Lxfs;->c:J

    .line 262
    .line 263
    shr-long v6, v4, v12

    .line 264
    .line 265
    long-to-int v0, v6

    .line 266
    int-to-float v0, v0

    .line 267
    and-long/2addr v4, v15

    .line 268
    long-to-int v4, v4

    .line 269
    int-to-float v4, v4

    .line 270
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    int-to-long v5, v0

    .line 275
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    int-to-long v7, v0

    .line 280
    shl-long v4, v5, v12

    .line 281
    .line 282
    and-long v6, v7, v15

    .line 283
    .line 284
    or-long/2addr v4, v6

    .line 285
    const-wide/16 v6, 0x0

    .line 286
    .line 287
    invoke-static {v6, v7, v4, v5}, Lueg;->h(JJ)Ljqn;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-interface {v3}, Liv3;->r()V

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v0}, Liv3;->v(Liv3;Ljqn;)V

    .line 295
    .line 296
    .line 297
    :cond_10
    :try_start_3
    iget-object v0, v1, Locs;->p:Lchs;

    .line 298
    .line 299
    iget-object v0, v0, Lchs;->a:Lv6r;

    .line 300
    .line 301
    iget-object v4, v0, Lv6r;->m:Lvcs;

    .line 302
    .line 303
    if-nez v4, :cond_11

    .line 304
    .line 305
    sget-object v4, Lvcs;->b:Lvcs;

    .line 306
    .line 307
    :cond_11
    move-object/from16 v22, v4

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :catchall_3
    move-exception v0

    .line 311
    move-object/from16 v18, v3

    .line 312
    .line 313
    goto/16 :goto_15

    .line 314
    .line 315
    :goto_d
    iget-object v4, v0, Lv6r;->n:Ldwp;

    .line 316
    .line 317
    if-nez v4, :cond_12

    .line 318
    .line 319
    sget-object v4, Ldwp;->d:Ldwp;

    .line 320
    .line 321
    :cond_12
    move-object/from16 v21, v4

    .line 322
    .line 323
    iget-object v4, v0, Lv6r;->p:Lrqa;

    .line 324
    .line 325
    if-nez v4, :cond_13

    .line 326
    .line 327
    sget-object v4, Ljcc;->a:Ljcc;

    .line 328
    .line 329
    :cond_13
    move-object/from16 v23, v4

    .line 330
    .line 331
    iget-object v0, v0, Lv6r;->a:Lwes;

    .line 332
    .line 333
    invoke-interface {v0}, Lwes;->c()Lyi3;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    if-eqz v4, :cond_14

    .line 338
    .line 339
    iget-object v0, v1, Locs;->p:Lchs;

    .line 340
    .line 341
    iget-object v0, v0, Lchs;->a:Lv6r;

    .line 342
    .line 343
    iget-object v0, v0, Lv6r;->a:Lwes;

    .line 344
    .line 345
    invoke-interface {v0}, Lwes;->b()F

    .line 346
    .line 347
    .line 348
    move-result v5

    .line 349
    move-object/from16 v6, v21

    .line 350
    .line 351
    move-object/from16 v7, v22

    .line 352
    .line 353
    move-object/from16 v8, v23

    .line 354
    .line 355
    invoke-virtual/range {v2 .. v8}, Ldji;->m(Liv3;Lyi3;FLdwp;Lvcs;Lrqa;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 356
    .line 357
    .line 358
    move-object/from16 v18, v3

    .line 359
    .line 360
    goto :goto_11

    .line 361
    :cond_14
    move-object/from16 v17, v2

    .line 362
    .line 363
    move-object/from16 v18, v3

    .line 364
    .line 365
    :try_start_4
    iget-object v0, v1, Locs;->z:Lba5;

    .line 366
    .line 367
    if-eqz v0, :cond_15

    .line 368
    .line 369
    invoke-interface {v0}, Lba5;->a()J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    goto :goto_e

    .line 374
    :catchall_4
    move-exception v0

    .line 375
    goto :goto_15

    .line 376
    :cond_15
    sget-wide v2, Le95;->n:J

    .line 377
    .line 378
    :goto_e
    const-wide/16 v4, 0x10

    .line 379
    .line 380
    cmp-long v0, v2, v4

    .line 381
    .line 382
    if-eqz v0, :cond_16

    .line 383
    .line 384
    :goto_f
    move-wide/from16 v19, v2

    .line 385
    .line 386
    goto :goto_10

    .line 387
    :cond_16
    iget-object v0, v1, Locs;->p:Lchs;

    .line 388
    .line 389
    invoke-virtual {v0}, Lchs;->c()J

    .line 390
    .line 391
    .line 392
    move-result-wide v2

    .line 393
    cmp-long v0, v2, v4

    .line 394
    .line 395
    if-eqz v0, :cond_17

    .line 396
    .line 397
    iget-object v0, v1, Locs;->p:Lchs;

    .line 398
    .line 399
    invoke-virtual {v0}, Lchs;->c()J

    .line 400
    .line 401
    .line 402
    move-result-wide v2

    .line 403
    goto :goto_f

    .line 404
    :cond_17
    sget-wide v2, Le95;->b:J

    .line 405
    .line 406
    goto :goto_f

    .line 407
    :goto_10
    const/16 v24, 0x20

    .line 408
    .line 409
    invoke-static/range {v17 .. v24}, Ldji;->l(Ldji;Liv3;JLdwp;Lvcs;Lrqa;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 410
    .line 411
    .line 412
    :goto_11
    if-eqz v9, :cond_18

    .line 413
    .line 414
    invoke-interface/range {v18 .. v18}, Liv3;->k()V

    .line 415
    .line 416
    .line 417
    :cond_18
    iget-object v0, v1, Locs;->E:Lmcs;

    .line 418
    .line 419
    if-eqz v0, :cond_19

    .line 420
    .line 421
    iget-boolean v0, v0, Lmcs;->c:Z

    .line 422
    .line 423
    if-ne v0, v10, :cond_19

    .line 424
    .line 425
    move v0, v13

    .line 426
    goto :goto_12

    .line 427
    :cond_19
    iget-object v0, v1, Locs;->o:Lmn0;

    .line 428
    .line 429
    invoke-static {v0}, Lydg;->u(Lmn0;)Z

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    :goto_12
    if-nez v0, :cond_1d

    .line 434
    .line 435
    iget-object v0, v1, Locs;->w:Ljava/util/List;

    .line 436
    .line 437
    check-cast v0, Ljava/util/Collection;

    .line 438
    .line 439
    if-eqz v0, :cond_1a

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_1b

    .line 446
    .line 447
    :cond_1a
    move v13, v10

    .line 448
    :cond_1b
    if-nez v13, :cond_1c

    .line 449
    .line 450
    goto :goto_14

    .line 451
    :cond_1c
    :goto_13
    return-void

    .line 452
    :cond_1d
    :goto_14
    invoke-virtual/range {p1 .. p1}, Lzqf;->a()V

    .line 453
    .line 454
    .line 455
    return-void

    .line 456
    :goto_15
    if-eqz v9, :cond_1e

    .line 457
    .line 458
    invoke-interface/range {v18 .. v18}, Liv3;->k()V

    .line 459
    .line 460
    .line 461
    :cond_1e
    throw v0

    .line 462
    :cond_1f
    const-string v0, "You must call layoutWithConstraints first"

    .line 463
    .line 464
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method
