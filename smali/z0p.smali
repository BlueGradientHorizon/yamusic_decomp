.class public final Lz0p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Le0p;

.field public b:Lqg0;

.field public c:Lljc;

.field public d:Lwzj;

.field public e:Z

.field public f:Lr0j;

.field public final g:Lgjk;

.field public h:Z

.field public i:I

.field public j:Ljzo;

.field public final k:Ly0p;

.field public final l:Lzzo;


# direct methods
.method public constructor <init>(Le0p;Lqg0;Lljc;Lwzj;ZLr0j;Lgjk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz0p;->a:Le0p;

    .line 5
    .line 6
    iput-object p2, p0, Lz0p;->b:Lqg0;

    .line 7
    .line 8
    iput-object p3, p0, Lz0p;->c:Lljc;

    .line 9
    .line 10
    iput-object p4, p0, Lz0p;->d:Lwzj;

    .line 11
    .line 12
    iput-boolean p5, p0, Lz0p;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lz0p;->f:Lr0j;

    .line 15
    .line 16
    iput-object p7, p0, Lz0p;->g:Lgjk;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput p1, p0, Lz0p;->i:I

    .line 20
    .line 21
    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lvzo;

    .line 22
    .line 23
    iput-object p1, p0, Lz0p;->j:Ljzo;

    .line 24
    .line 25
    new-instance p1, Ly0p;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ly0p;-><init>(Lz0p;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lz0p;->k:Ly0p;

    .line 31
    .line 32
    new-instance p1, Lzzo;

    .line 33
    .line 34
    const/4 p2, 0x1

    .line 35
    invoke-direct {p1, p2, p0}, Lzzo;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lz0p;->l:Lzzo;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(Lz0p;Ljzo;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lz0p;->f:Lr0j;

    .line 4
    .line 5
    iget-object v2, v2, Lr0j;->a:Lv0j;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget-boolean v4, v2, Lmfi;->n:Z

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    invoke-static {v2}, Lhxg;->D(Ltct;)Ltct;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lv0j;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v3

    .line 22
    :goto_0
    const-wide/16 v4, 0x0

    .line 23
    .line 24
    move/from16 v7, p4

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v2, v7, v0, v1}, Lv0j;->x(IJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v8

    .line 32
    move-wide v12, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-wide v12, v4

    .line 35
    :goto_1
    invoke-static {v0, v1, v12, v13}, Lypj;->g(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    iget-object v2, p0, Lz0p;->d:Lwzj;

    .line 40
    .line 41
    sget-object v6, Lwzj;->b:Lwzj;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    if-ne v2, v6, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    :goto_2
    invoke-static {v8, v8, v2, v0, v1}, Lypj;->a(FFIJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    const/4 v2, 0x2

    .line 53
    goto :goto_2

    .line 54
    :goto_3
    invoke-virtual {p0, v8, v9}, Lz0p;->d(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v8

    .line 58
    invoke-virtual {p0, v8, v9}, Lz0p;->f(J)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-interface {p1, v2}, Ljzo;->a(F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Lz0p;->g(F)J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    invoke-virtual {p0, v8, v9}, Lz0p;->d(J)J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    invoke-static {v0, v1, v8, v9}, Lypj;->g(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v10

    .line 78
    iget-object p0, p0, Lz0p;->f:Lr0j;

    .line 79
    .line 80
    iget-object p0, p0, Lr0j;->a:Lv0j;

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    iget-boolean v0, p0, Lmfi;->n:Z

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-static {p0}, Lhxg;->D(Ltct;)Ltct;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    move-object v3, p0

    .line 93
    check-cast v3, Lv0j;

    .line 94
    .line 95
    :cond_3
    move-object v6, v3

    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    invoke-virtual/range {v6 .. v11}, Lv0j;->K(IJJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v4

    .line 102
    :cond_4
    invoke-static {v12, v13, v8, v9}, Lypj;->h(JJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    invoke-static {v0, v1, v4, v5}, Lypj;->h(JJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v0

    .line 110
    return-wide v0
.end method


# virtual methods
.method public final b(JLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lw0p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw0p;

    .line 7
    .line 8
    iget v1, v0, Lw0p;->n:I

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
    iput v1, v0, Lw0p;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw0p;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw0p;-><init>(Lz0p;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw0p;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lw0p;->n:I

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
    iget-object p1, v0, Lw0p;->k:Litn;

    .line 37
    .line 38
    iget-object p2, v0, Lw0p;->j:Lz0p;

    .line 39
    .line 40
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v5, p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return-object p1

    .line 52
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Litn;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-wide p1, v6, Litn;->a:J

    .line 61
    .line 62
    iput-boolean v3, p0, Lz0p;->h:Z

    .line 63
    .line 64
    sget-object p3, Lusi;->a:Lusi;

    .line 65
    .line 66
    new-instance v4, Lx0p;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    move-object v5, p0

    .line 70
    move-wide v7, p1

    .line 71
    invoke-direct/range {v4 .. v9}, Lx0p;-><init>(Lz0p;Litn;JLkotlin/coroutines/Continuation;)V

    .line 72
    .line 73
    .line 74
    iput-object v5, v0, Lw0p;->j:Lz0p;

    .line 75
    .line 76
    iput-object v6, v0, Lw0p;->k:Litn;

    .line 77
    .line 78
    iput v3, v0, Lw0p;->n:I

    .line 79
    .line 80
    invoke-virtual {p0, p3, v4, v0}, Lz0p;->e(Lusi;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    move-object p2, v5

    .line 88
    move-object p1, v6

    .line 89
    :goto_1
    const/4 p3, 0x0

    .line 90
    iput-boolean p3, p2, Lz0p;->h:Z

    .line 91
    .line 92
    iget-wide p1, p1, Litn;->a:J

    .line 93
    .line 94
    new-instance p3, Lv2u;

    .line 95
    .line 96
    invoke-direct {p3, p1, p2}, Lv2u;-><init>(J)V

    .line 97
    .line 98
    .line 99
    return-object p3
.end method

.method public final c(F)F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0p;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    int-to-float v0, v0

    .line 7
    mul-float/2addr p1, v0

    .line 8
    :cond_0
    return p1
.end method

.method public final d(J)J
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz0p;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {v0, p1, p2}, Lypj;->i(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    :cond_0
    return-wide p1
.end method

.method public final e(Lusi;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lz0p;->a:Le0p;

    .line 2
    .line 3
    new-instance v1, Lxwn;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xb

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, Lxwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Le0p;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1
.end method

.method public final f(J)F
    .locals 2

    .line 1
    iget-object v0, p0, Lz0p;->d:Lwzj;

    .line 2
    .line 3
    sget-object v1, Lwzj;->b:Lwzj;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    shr-long/2addr p1, v0

    .line 10
    :goto_0
    long-to-int p1, p1

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const-wide v0, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr p1, v0

    .line 22
    goto :goto_0
.end method

.method public final g(F)J
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    return-wide v0

    .line 9
    :cond_0
    iget-object v1, p0, Lz0p;->d:Lwzj;

    .line 10
    .line 11
    sget-object v2, Lwzj;->b:Lwzj;

    .line 12
    .line 13
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v5, 0x20

    .line 19
    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    int-to-long v1, p1

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-long v6, p1

    .line 32
    shl-long v0, v1, v5

    .line 33
    .line 34
    :goto_0
    and-long v2, v6, v3

    .line 35
    .line 36
    or-long/2addr v0, v2

    .line 37
    return-wide v0

    .line 38
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v0, v0

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    int-to-long v6, p1

    .line 48
    shl-long/2addr v0, v5

    .line 49
    goto :goto_0
.end method
