.class public final Lowf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0p;


# static fields
.field public static final w:Ltro;


# instance fields
.field public final a:Le0;

.field public b:Z

.field public c:Lkwf;

.field public final d:Lxtf;

.field public final e:Lt9k;

.field public final f:Lhri;

.field public g:F

.field public final h:Llr7;

.field public final i:Z

.field public j:Lxqf;

.field public final k:Lauf;

.field public final l:Lnh2;

.field public final m:Landroidx/compose/foundation/lazy/layout/b;

.field public final n:Lgaf;

.field public final o:Lovf;

.field public final p:Lw4a;

.field public final q:Llvf;

.field public final r:Lnsi;

.field public final s:Lt9k;

.field public final t:Lt9k;

.field public final u:Lnsi;

.field public final v:Lf1d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Leee;->F:Leee;

    .line 2
    .line 3
    sget-object v1, Lfuf;->w:Lfuf;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmbg;->B(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ltro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lowf;->w:Ltro;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Le0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v1}, Le0;-><init>(CI)V

    .line 6
    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, v0, Le0;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lowf;->a:Le0;

    .line 15
    .line 16
    new-instance v0, Lxtf;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lxtf;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lowf;->d:Lxtf;

    .line 23
    .line 24
    sget-object p2, Lqwf;->a:Lkwf;

    .line 25
    .line 26
    sget-object v0, Loyo;->e:Loyo;

    .line 27
    .line 28
    new-instance v1, Lt9k;

    .line 29
    .line 30
    invoke-direct {v1, p2, v0}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lowf;->e:Lt9k;

    .line 34
    .line 35
    new-instance p2, Lhri;

    .line 36
    .line 37
    invoke-direct {p2}, Lhri;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lowf;->f:Lhri;

    .line 41
    .line 42
    new-instance p2, Lqna;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p2, v0, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Llr7;

    .line 50
    .line 51
    invoke-direct {v0, p2}, Llr7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lowf;->h:Llr7;

    .line 55
    .line 56
    const/4 p2, 0x1

    .line 57
    iput-boolean p2, p0, Lowf;->i:Z

    .line 58
    .line 59
    new-instance p2, Lauf;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-direct {p2, p0, v0}, Lauf;-><init>(Le0p;I)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Lowf;->k:Lauf;

    .line 66
    .line 67
    new-instance p2, Lnh2;

    .line 68
    .line 69
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lowf;->l:Lnh2;

    .line 73
    .line 74
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    .line 75
    .line 76
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p2, p0, Lowf;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 80
    .line 81
    new-instance p2, Lgaf;

    .line 82
    .line 83
    invoke-direct {p2, v0}, Lgaf;-><init>(I)V

    .line 84
    .line 85
    .line 86
    iput-object p2, p0, Lowf;->n:Lgaf;

    .line 87
    .line 88
    new-instance p2, Lovf;

    .line 89
    .line 90
    new-instance v0, Lcm8;

    .line 91
    .line 92
    const/4 v1, 0x4

    .line 93
    invoke-direct {v0, p0, p1, v1}, Lcm8;-><init>(Ljava/lang/Object;II)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p2, v0}, Lovf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p0, Lowf;->o:Lovf;

    .line 100
    .line 101
    new-instance p1, Lw4a;

    .line 102
    .line 103
    invoke-direct {p1, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lowf;->p:Lw4a;

    .line 107
    .line 108
    new-instance p1, Llvf;

    .line 109
    .line 110
    invoke-direct {p1}, Llvf;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lowf;->q:Llvf;

    .line 114
    .line 115
    invoke-static {}, Lxdg;->q()Lnsi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lowf;->r:Lnsi;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lowf;->s:Lt9k;

    .line 128
    .line 129
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lowf;->t:Lt9k;

    .line 134
    .line 135
    invoke-static {}, Lxdg;->q()Lnsi;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lowf;->u:Lnsi;

    .line 140
    .line 141
    new-instance p1, Lf1d;

    .line 142
    .line 143
    const/4 p2, 0x7

    .line 144
    const/4 v0, 0x0

    .line 145
    invoke-direct {p1, p2, v0}, Lf1d;-><init>(IZ)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lowf;->v:Lf1d;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lnwf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnwf;

    .line 7
    .line 8
    iget v1, v0, Lnwf;->o:I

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
    iput v1, v0, Lnwf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnwf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lnwf;-><init>(Lowf;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lnwf;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lnwf;->o:I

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lnwf;->l:Lrwr;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object p1, v0, Lnwf;->k:Lusi;

    .line 56
    .line 57
    iget-object v2, v0, Lnwf;->j:Lowf;

    .line 58
    .line 59
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p0, v0, Lnwf;->j:Lowf;

    .line 67
    .line 68
    iput-object p1, v0, Lnwf;->k:Lusi;

    .line 69
    .line 70
    move-object p3, p2

    .line 71
    check-cast p3, Lrwr;

    .line 72
    .line 73
    iput-object p3, v0, Lnwf;->l:Lrwr;

    .line 74
    .line 75
    iput v4, v0, Lnwf;->o:I

    .line 76
    .line 77
    iget-object p3, p0, Lowf;->l:Lnh2;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, Lnh2;->e(Ldh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v2, p0

    .line 87
    :goto_1
    iget-object p3, v2, Lowf;->h:Llr7;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-object v2, v0, Lnwf;->j:Lowf;

    .line 91
    .line 92
    iput-object v2, v0, Lnwf;->k:Lusi;

    .line 93
    .line 94
    iput-object v2, v0, Lnwf;->l:Lrwr;

    .line 95
    .line 96
    iput v3, v0, Lnwf;->o:I

    .line 97
    .line 98
    invoke-virtual {p3, p1, p2, v0}, Llr7;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->h:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->t:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->s:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final e(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->h:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llr7;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lry2;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x2

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lry2;-><init>(Ljava/lang/Object;IILkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lusi;->a:Lusi;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p3}, Lowf;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p2, Lon6;->a:Lon6;

    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1
.end method

.method public final g(Lkwf;ZZ)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lowf;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lowf;->c:Lkwf;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iput-boolean v0, p0, Lowf;->b:Z

    .line 14
    .line 15
    :cond_1
    iget-object v1, p1, Lkwf;->a:Llwf;

    .line 16
    .line 17
    iget-object v2, p1, Lkwf;->k:Ljava/util/List;

    .line 18
    .line 19
    iget v3, p1, Lkwf;->b:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v5, v1, Llwf;->a:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move v5, v4

    .line 28
    :goto_0
    if-nez v5, :cond_4

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_3
    move v5, v4

    .line 34
    goto :goto_2

    .line 35
    :cond_4
    :goto_1
    move v5, v0

    .line 36
    :goto_2
    iget-object v6, p0, Lowf;->t:Lt9k;

    .line 37
    .line 38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v6, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-boolean v5, p1, Lkwf;->c:Z

    .line 46
    .line 47
    iget-object v6, p0, Lowf;->s:Lt9k;

    .line 48
    .line 49
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v6, v5}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget v5, p0, Lowf;->g:F

    .line 57
    .line 58
    iget v6, p1, Lkwf;->d:F

    .line 59
    .line 60
    sub-float/2addr v5, v6

    .line 61
    iput v5, p0, Lowf;->g:F

    .line 62
    .line 63
    iget-object v5, p0, Lowf;->e:Lt9k;

    .line 64
    .line 65
    invoke-virtual {v5, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string v5, "scrollOffset should be non-negative"

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v7, p0, Lowf;->d:Lxtf;

    .line 72
    .line 73
    if-eqz p3, :cond_7

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    int-to-float p3, v3

    .line 79
    cmpl-float p3, p3, v6

    .line 80
    .line 81
    if-ltz p3, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    move v0, v4

    .line 85
    :goto_3
    if-nez v0, :cond_6

    .line 86
    .line 87
    invoke-static {v5}, Lcoe;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object p3, v7, Lxtf;->c:Lq9k;

    .line 91
    .line 92
    invoke-virtual {p3, v3}, Lq9k;->i(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    const/4 p3, 0x0

    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    iget-object v8, v1, Llwf;->l:Ljava/lang/Object;

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_8
    move-object v8, p3

    .line 107
    :goto_4
    iput-object v8, v7, Lxtf;->e:Ljava/lang/Object;

    .line 108
    .line 109
    iget-boolean v8, v7, Lxtf;->d:Z

    .line 110
    .line 111
    if-nez v8, :cond_9

    .line 112
    .line 113
    iget v8, p1, Lkwf;->n:I

    .line 114
    .line 115
    if-lez v8, :cond_d

    .line 116
    .line 117
    :cond_9
    iput-boolean v0, v7, Lxtf;->d:Z

    .line 118
    .line 119
    int-to-float v8, v3

    .line 120
    cmpl-float v6, v8, v6

    .line 121
    .line 122
    if-ltz v6, :cond_a

    .line 123
    .line 124
    move v6, v0

    .line 125
    goto :goto_5

    .line 126
    :cond_a
    move v6, v4

    .line 127
    :goto_5
    if-nez v6, :cond_b

    .line 128
    .line 129
    invoke-static {v5}, Lcoe;->c(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_b
    if-eqz v1, :cond_c

    .line 133
    .line 134
    iget v4, v1, Llwf;->a:I

    .line 135
    .line 136
    :cond_c
    invoke-virtual {v7, v4, v3}, Lxtf;->a(II)V

    .line 137
    .line 138
    .line 139
    :cond_d
    iget-boolean v1, p0, Lowf;->i:Z

    .line 140
    .line 141
    if-eqz v1, :cond_10

    .line 142
    .line 143
    iget-object v1, p0, Lowf;->a:Le0;

    .line 144
    .line 145
    iget v3, v1, Le0;->c:I

    .line 146
    .line 147
    const/4 v4, -0x1

    .line 148
    if-eq v3, v4, :cond_10

    .line 149
    .line 150
    move-object v3, v2

    .line 151
    check-cast v3, Ljava/util/Collection;

    .line 152
    .line 153
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_10

    .line 158
    .line 159
    iget-boolean v3, v1, Le0;->b:Z

    .line 160
    .line 161
    if-eqz v3, :cond_e

    .line 162
    .line 163
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Llwf;

    .line 168
    .line 169
    iget v2, v2, Llwf;->a:I

    .line 170
    .line 171
    add-int/2addr v2, v0

    .line 172
    goto :goto_6

    .line 173
    :cond_e
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Llwf;

    .line 178
    .line 179
    iget v2, v2, Llwf;->a:I

    .line 180
    .line 181
    sub-int/2addr v2, v0

    .line 182
    :goto_6
    iget v0, v1, Le0;->c:I

    .line 183
    .line 184
    if-eq v0, v2, :cond_10

    .line 185
    .line 186
    iput v4, v1, Le0;->c:I

    .line 187
    .line 188
    iget-object v0, v1, Le0;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lnvf;

    .line 191
    .line 192
    if-eqz v0, :cond_f

    .line 193
    .line 194
    invoke-interface {v0}, Lnvf;->cancel()V

    .line 195
    .line 196
    .line 197
    :cond_f
    iput-object p3, v1, Le0;->d:Ljava/lang/Object;

    .line 198
    .line 199
    :cond_10
    :goto_7
    if-eqz p2, :cond_11

    .line 200
    .line 201
    iget p2, p1, Lkwf;->f:F

    .line 202
    .line 203
    iget-object p3, p1, Lkwf;->i:Lly7;

    .line 204
    .line 205
    iget-object p1, p1, Lkwf;->h:Lnn6;

    .line 206
    .line 207
    iget-object v0, p0, Lowf;->v:Lf1d;

    .line 208
    .line 209
    invoke-virtual {v0, p2, p3, p1}, Lf1d;->K(FLly7;Lnn6;)V

    .line 210
    .line 211
    .line 212
    :cond_11
    return-void
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->d:Lxtf;

    .line 2
    .line 3
    iget-object v0, v0, Lxtf;->b:Lq9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq9k;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->d:Lxtf;

    .line 2
    .line 3
    iget-object v0, v0, Lxtf;->c:Lq9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lq9k;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final j()Lkwf;
    .locals 1

    .line 1
    iget-object v0, p0, Lowf;->e:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkwf;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k(FLkwf;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lowf;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lowf;->a:Le0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, Lkwf;->k:Ljava/util/List;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    cmpg-float v2, p1, v2

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    move v2, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Llwf;

    .line 37
    .line 38
    iget v4, v4, Llwf;->a:I

    .line 39
    .line 40
    add-int/2addr v4, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Llwf;

    .line 47
    .line 48
    iget v4, v4, Llwf;->a:I

    .line 49
    .line 50
    sub-int/2addr v4, v3

    .line 51
    :goto_1
    if-ltz v4, :cond_6

    .line 52
    .line 53
    iget v3, p2, Lkwf;->n:I

    .line 54
    .line 55
    if-ge v4, v3, :cond_6

    .line 56
    .line 57
    iget v3, v0, Le0;->c:I

    .line 58
    .line 59
    if-eq v4, v3, :cond_4

    .line 60
    .line 61
    iget-boolean v3, v0, Le0;->b:Z

    .line 62
    .line 63
    if-eq v3, v2, :cond_2

    .line 64
    .line 65
    iget-object v3, v0, Le0;->d:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v3, Lnvf;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-interface {v3}, Lnvf;->cancel()V

    .line 72
    .line 73
    .line 74
    :cond_2
    iput-boolean v2, v0, Le0;->b:Z

    .line 75
    .line 76
    iput v4, v0, Le0;->c:I

    .line 77
    .line 78
    iget-object v3, p0, Lowf;->p:Lw4a;

    .line 79
    .line 80
    iget-object v3, v3, Lw4a;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v3, Lowf;

    .line 83
    .line 84
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_3

    .line 89
    .line 90
    invoke-virtual {v5}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    const/4 v6, 0x0

    .line 96
    :goto_2
    invoke-static {v5}, Lkgg;->J(Lv4r;)Lv4r;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :try_start_0
    iget-object v8, v3, Lowf;->e:Lt9k;

    .line 101
    .line 102
    invoke-virtual {v8}, Lt9k;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Lkwf;

    .line 107
    .line 108
    iget-wide v8, v8, Lkwf;->j:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 109
    .line 110
    invoke-static {v5, v7, v6}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, v3, Lowf;->o:Lovf;

    .line 114
    .line 115
    invoke-virtual {v3, v4, v8, v9}, Lovf;->a(IJ)Lnvf;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iput-object v3, v0, Le0;->d:Ljava/lang/Object;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    invoke-static {v5, v7, v6}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    throw p1

    .line 127
    :cond_4
    :goto_3
    if-eqz v2, :cond_5

    .line 128
    .line 129
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Llwf;

    .line 134
    .line 135
    iget v2, p2, Lkwf;->r:I

    .line 136
    .line 137
    iget v3, v1, Llwf;->p:I

    .line 138
    .line 139
    iget v1, v1, Llwf;->q:I

    .line 140
    .line 141
    add-int/2addr v3, v1

    .line 142
    add-int/2addr v3, v2

    .line 143
    iget p2, p2, Lkwf;->m:I

    .line 144
    .line 145
    sub-int/2addr v3, p2

    .line 146
    int-to-float p2, v3

    .line 147
    neg-float p1, p1

    .line 148
    cmpg-float p1, p2, p1

    .line 149
    .line 150
    if-gez p1, :cond_6

    .line 151
    .line 152
    iget-object p1, v0, Le0;->d:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p1, Lnvf;

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-interface {p1}, Lnvf;->a()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Llwf;

    .line 167
    .line 168
    iget p2, p2, Lkwf;->l:I

    .line 169
    .line 170
    iget v1, v1, Llwf;->p:I

    .line 171
    .line 172
    sub-int/2addr p2, v1

    .line 173
    int-to-float p2, p2

    .line 174
    cmpg-float p1, p2, p1

    .line 175
    .line 176
    if-gez p1, :cond_6

    .line 177
    .line 178
    iget-object p1, v0, Le0;->d:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast p1, Lnvf;

    .line 181
    .line 182
    if-eqz p1, :cond_6

    .line 183
    .line 184
    invoke-interface {p1}, Lnvf;->a()V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public final l(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowf;->h:Llr7;

    .line 2
    .line 3
    invoke-virtual {v0}, Llr7;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lowf;->e:Lt9k;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lkwf;

    .line 16
    .line 17
    iget-object v0, v0, Lkwf;->h:Lnn6;

    .line 18
    .line 19
    new-instance v1, Ler5;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, p0, v3, v2}, Ler5;-><init>(Lowf;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x3

    .line 27
    invoke-static {v0, v3, v3, v1, v2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, p1, p2, v0}, Lowf;->n(IIZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final m(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lj50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lj50;-><init>(Lowf;IILkotlin/coroutines/Continuation;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lusi;->a:Lusi;

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0, p3}, Lowf;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lon6;->a:Lon6;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final n(IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lowf;->d:Lxtf;

    .line 2
    .line 3
    iget-object v1, v0, Lxtf;->b:Lq9k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lq9k;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lxtf;->c:Lq9k;

    .line 13
    .line 14
    invoke-virtual {v1}, Lq9k;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lowf;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:Lx0;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Landroidx/compose/foundation/lazy/layout/b;->c:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {v0, p1, p2}, Lxtf;->a(II)V

    .line 31
    .line 32
    .line 33
    iput-object v2, v0, Lxtf;->e:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz p3, :cond_3

    .line 36
    .line 37
    iget-object p1, p0, Lowf;->j:Lxqf;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lxqf;->l()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object p1, p0, Lowf;->r:Lnsi;

    .line 46
    .line 47
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lnsi;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
