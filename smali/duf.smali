.class public final Lduf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le0p;


# static fields
.field public static final w:Ltro;


# instance fields
.field public final a:Le0;

.field public b:Z

.field public c:Lutf;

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

.field public final p:Lfha;

.field public final q:Llvf;

.field public final r:Lnsi;

.field public final s:Lnsi;

.field public final t:Lt9k;

.field public final u:Lt9k;

.field public final v:Lf1d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Leee;->E:Leee;

    .line 2
    .line 3
    sget-object v1, Lqib;->A0:Lqib;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lmbg;->B(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Ltro;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lduf;->w:Ltro;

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
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Le0;-><init>(IB)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lduf;->a:Le0;

    .line 12
    .line 13
    new-instance v0, Lxtf;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p1, p2, v1}, Lxtf;-><init>(III)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lduf;->d:Lxtf;

    .line 20
    .line 21
    sget-object p2, Lguf;->a:Lutf;

    .line 22
    .line 23
    sget-object v0, Loyo;->e:Loyo;

    .line 24
    .line 25
    new-instance v1, Lt9k;

    .line 26
    .line 27
    invoke-direct {v1, p2, v0}, Lt9k;-><init>(Ljava/lang/Object;Lh5r;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lduf;->e:Lt9k;

    .line 31
    .line 32
    new-instance p2, Lhri;

    .line 33
    .line 34
    invoke-direct {p2}, Lhri;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p2, p0, Lduf;->f:Lhri;

    .line 38
    .line 39
    new-instance p2, Lqna;

    .line 40
    .line 41
    const/16 v0, 0x17

    .line 42
    .line 43
    invoke-direct {p2, v0, p0}, Lqna;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Llr7;

    .line 47
    .line 48
    invoke-direct {v0, p2}, Llr7;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lduf;->h:Llr7;

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    iput-boolean p2, p0, Lduf;->i:Z

    .line 55
    .line 56
    new-instance p2, Lauf;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-direct {p2, p0, v0}, Lauf;-><init>(Le0p;I)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lduf;->k:Lauf;

    .line 63
    .line 64
    new-instance p2, Lnh2;

    .line 65
    .line 66
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lduf;->l:Lnh2;

    .line 70
    .line 71
    new-instance p2, Landroidx/compose/foundation/lazy/layout/b;

    .line 72
    .line 73
    invoke-direct {p2}, Landroidx/compose/foundation/lazy/layout/b;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lduf;->m:Landroidx/compose/foundation/lazy/layout/b;

    .line 77
    .line 78
    new-instance p2, Lgaf;

    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-direct {p2, v0}, Lgaf;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput-object p2, p0, Lduf;->n:Lgaf;

    .line 85
    .line 86
    new-instance p2, Lovf;

    .line 87
    .line 88
    new-instance v0, Lcm8;

    .line 89
    .line 90
    const/4 v1, 0x3

    .line 91
    invoke-direct {v0, p0, p1, v1}, Lcm8;-><init>(Ljava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, v0}, Lovf;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lduf;->o:Lovf;

    .line 98
    .line 99
    new-instance p1, Lfha;

    .line 100
    .line 101
    const/16 p2, 0xd

    .line 102
    .line 103
    invoke-direct {p1, p2, p0}, Lfha;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lduf;->p:Lfha;

    .line 107
    .line 108
    new-instance p1, Llvf;

    .line 109
    .line 110
    invoke-direct {p1}, Llvf;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lduf;->q:Llvf;

    .line 114
    .line 115
    invoke-static {}, Lxdg;->q()Lnsi;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lduf;->r:Lnsi;

    .line 120
    .line 121
    invoke-static {}, Lxdg;->q()Lnsi;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iput-object p1, p0, Lduf;->s:Lnsi;

    .line 126
    .line 127
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iput-object p2, p0, Lduf;->t:Lt9k;

    .line 134
    .line 135
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lduf;->u:Lt9k;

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
    iput-object p1, p0, Lduf;->v:Lf1d;

    .line 149
    .line 150
    return-void
.end method

.method public static j(Lduf;ILrwr;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcuf;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lcuf;-><init>(Lduf;ILkotlin/coroutines/Continuation;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lusi;->a:Lusi;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lduf;->a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lon6;->a:Lon6;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a(Lusi;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lbuf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lbuf;

    .line 7
    .line 8
    iget v1, v0, Lbuf;->o:I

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
    iput v1, v0, Lbuf;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbuf;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lbuf;-><init>(Lduf;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lbuf;->m:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lbuf;->o:I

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
    iget-object p1, v0, Lbuf;->l:Lrwr;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lkotlin/jvm/functions/Function2;

    .line 54
    .line 55
    iget-object p1, v0, Lbuf;->k:Lusi;

    .line 56
    .line 57
    iget-object v2, v0, Lbuf;->j:Lduf;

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
    iput-object p0, v0, Lbuf;->j:Lduf;

    .line 67
    .line 68
    iput-object p1, v0, Lbuf;->k:Lusi;

    .line 69
    .line 70
    move-object p3, p2

    .line 71
    check-cast p3, Lrwr;

    .line 72
    .line 73
    iput-object p3, v0, Lbuf;->l:Lrwr;

    .line 74
    .line 75
    iput v4, v0, Lbuf;->o:I

    .line 76
    .line 77
    iget-object p3, p0, Lduf;->l:Lnh2;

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
    iget-object p3, v2, Lduf;->h:Llr7;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    iput-object v2, v0, Lbuf;->j:Lduf;

    .line 91
    .line 92
    iput-object v2, v0, Lbuf;->k:Lusi;

    .line 93
    .line 94
    iput-object v2, v0, Lbuf;->l:Lrwr;

    .line 95
    .line 96
    iput v3, v0, Lbuf;->o:I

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
    iget-object v0, p0, Lduf;->h:Llr7;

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
    iget-object v0, p0, Lduf;->u:Lt9k;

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
    iget-object v0, p0, Lduf;->t:Lt9k;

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
    iget-object v0, p0, Lduf;->h:Llr7;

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

.method public final f(Lutf;ZZ)V
    .locals 7

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lduf;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lduf;->c:Lutf;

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
    iput-boolean v0, p0, Lduf;->b:Z

    .line 14
    .line 15
    :cond_1
    iget v1, p0, Lduf;->g:F

    .line 16
    .line 17
    iget v2, p1, Lutf;->d:F

    .line 18
    .line 19
    iget-object v3, p1, Lutf;->l:Ljava/util/List;

    .line 20
    .line 21
    iget v4, p1, Lutf;->b:I

    .line 22
    .line 23
    iget-object v5, p1, Lutf;->a:Lwtf;

    .line 24
    .line 25
    sub-float/2addr v1, v2

    .line 26
    iput v1, p0, Lduf;->g:F

    .line 27
    .line 28
    iget-object v1, p0, Lduf;->e:Lt9k;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v5, :cond_2

    .line 35
    .line 36
    iget v2, v5, Lwtf;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move v2, v1

    .line 40
    :goto_0
    if-nez v2, :cond_4

    .line 41
    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v2, v1

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    move v2, v0

    .line 48
    :goto_2
    iget-object v6, p0, Lduf;->u:Lt9k;

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v6, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-boolean v2, p1, Lutf;->c:Z

    .line 58
    .line 59
    iget-object v6, p0, Lduf;->t:Lt9k;

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v6, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iget-object v6, p0, Lduf;->d:Lxtf;

    .line 70
    .line 71
    if-eqz p3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    int-to-float p3, v4

    .line 77
    cmpl-float p3, p3, v2

    .line 78
    .line 79
    if-ltz p3, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    move v0, v1

    .line 83
    :goto_3
    if-nez v0, :cond_6

    .line 84
    .line 85
    const-string p3, "scrollOffset should be non-negative"

    .line 86
    .line 87
    invoke-static {p3}, Lcoe;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_6
    iget-object p3, v6, Lxtf;->c:Lq9k;

    .line 91
    .line 92
    invoke-virtual {p3, v4}, Lq9k;->i(I)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_b

    .line 96
    .line 97
    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    if-eqz v5, :cond_8

    .line 101
    .line 102
    iget-object p3, v5, Lwtf;->b:[Lvtf;

    .line 103
    .line 104
    invoke-static {p3}, Lyz0;->z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    check-cast p3, Lvtf;

    .line 109
    .line 110
    if-eqz p3, :cond_8

    .line 111
    .line 112
    iget-object p3, p3, Lvtf;->b:Ljava/lang/Object;

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_8
    const/4 p3, 0x0

    .line 116
    :goto_4
    iput-object p3, v6, Lxtf;->e:Ljava/lang/Object;

    .line 117
    .line 118
    iget-boolean p3, v6, Lxtf;->d:Z

    .line 119
    .line 120
    if-nez p3, :cond_9

    .line 121
    .line 122
    iget p3, p1, Lutf;->o:I

    .line 123
    .line 124
    if-lez p3, :cond_d

    .line 125
    .line 126
    :cond_9
    iput-boolean v0, v6, Lxtf;->d:Z

    .line 127
    .line 128
    int-to-float p3, v4

    .line 129
    cmpl-float p3, p3, v2

    .line 130
    .line 131
    if-ltz p3, :cond_a

    .line 132
    .line 133
    move p3, v0

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    move p3, v1

    .line 136
    :goto_5
    if-nez p3, :cond_b

    .line 137
    .line 138
    new-instance p3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v2, "scrollOffset should be non-negative ("

    .line 141
    .line 142
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const/16 v2, 0x29

    .line 149
    .line 150
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    invoke-static {p3}, Lcoe;->c(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_b
    if-eqz v5, :cond_c

    .line 161
    .line 162
    iget-object p3, v5, Lwtf;->b:[Lvtf;

    .line 163
    .line 164
    invoke-static {p3}, Lyz0;->z([Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    check-cast p3, Lvtf;

    .line 169
    .line 170
    if-eqz p3, :cond_c

    .line 171
    .line 172
    iget p3, p3, Lvtf;->a:I

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_c
    move p3, v1

    .line 176
    :goto_6
    invoke-virtual {v6, p3, v4}, Lxtf;->a(II)V

    .line 177
    .line 178
    .line 179
    :cond_d
    iget-boolean p3, p0, Lduf;->i:Z

    .line 180
    .line 181
    if-eqz p3, :cond_12

    .line 182
    .line 183
    iget-object p3, p0, Lduf;->a:Le0;

    .line 184
    .line 185
    iget-object v2, p3, Le0;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lrsi;

    .line 188
    .line 189
    iget v4, p3, Le0;->c:I

    .line 190
    .line 191
    const/4 v5, -0x1

    .line 192
    if-eq v4, v5, :cond_12

    .line 193
    .line 194
    iget-object v4, p1, Lutf;->p:Lwzj;

    .line 195
    .line 196
    move-object v6, v3

    .line 197
    check-cast v6, Ljava/util/Collection;

    .line 198
    .line 199
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-nez v6, :cond_12

    .line 204
    .line 205
    iget-boolean v6, p3, Le0;->b:Z

    .line 206
    .line 207
    if-eqz v6, :cond_f

    .line 208
    .line 209
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    check-cast v3, Lvtf;

    .line 214
    .line 215
    sget-object v6, Lwzj;->a:Lwzj;

    .line 216
    .line 217
    if-ne v4, v6, :cond_e

    .line 218
    .line 219
    iget v3, v3, Lvtf;->u:I

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_e
    iget v3, v3, Lvtf;->v:I

    .line 223
    .line 224
    :goto_7
    add-int/2addr v3, v0

    .line 225
    goto :goto_9

    .line 226
    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    check-cast v3, Lvtf;

    .line 231
    .line 232
    sget-object v6, Lwzj;->a:Lwzj;

    .line 233
    .line 234
    if-ne v4, v6, :cond_10

    .line 235
    .line 236
    iget v3, v3, Lvtf;->u:I

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_10
    iget v3, v3, Lvtf;->v:I

    .line 240
    .line 241
    :goto_8
    sub-int/2addr v3, v0

    .line 242
    :goto_9
    iget v0, p3, Le0;->c:I

    .line 243
    .line 244
    if-eq v0, v3, :cond_12

    .line 245
    .line 246
    iput v5, p3, Le0;->c:I

    .line 247
    .line 248
    iget-object p3, v2, Lrsi;->a:[Ljava/lang/Object;

    .line 249
    .line 250
    iget v0, v2, Lrsi;->c:I

    .line 251
    .line 252
    :goto_a
    if-ge v1, v0, :cond_11

    .line 253
    .line 254
    aget-object v3, p3, v1

    .line 255
    .line 256
    check-cast v3, Lnvf;

    .line 257
    .line 258
    invoke-interface {v3}, Lnvf;->cancel()V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v1, v1, 0x1

    .line 262
    .line 263
    goto :goto_a

    .line 264
    :cond_11
    invoke-virtual {v2}, Lrsi;->i()V

    .line 265
    .line 266
    .line 267
    :cond_12
    :goto_b
    if-eqz p2, :cond_13

    .line 268
    .line 269
    iget p2, p1, Lutf;->f:F

    .line 270
    .line 271
    iget-object p3, p1, Lutf;->i:Lly7;

    .line 272
    .line 273
    iget-object p1, p1, Lutf;->h:Lnn6;

    .line 274
    .line 275
    iget-object v0, p0, Lduf;->v:Lf1d;

    .line 276
    .line 277
    invoke-virtual {v0, p2, p3, p1}, Lf1d;->K(FLly7;Lnn6;)V

    .line 278
    .line 279
    .line 280
    :cond_13
    return-void
.end method

.method public final g()I
    .locals 1

    .line 1
    iget-object v0, p0, Lduf;->d:Lxtf;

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

.method public final h()Lutf;
    .locals 1

    .line 1
    iget-object v0, p0, Lduf;->e:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lutf;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(FLutf;)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-boolean v3, v1, Lduf;->i:Z

    .line 8
    .line 9
    if-eqz v3, :cond_b

    .line 10
    .line 11
    iget-object v3, v1, Lduf;->a:Le0;

    .line 12
    .line 13
    iget-object v4, v3, Le0;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lrsi;

    .line 16
    .line 17
    iget-object v5, v2, Lutf;->l:Ljava/util/List;

    .line 18
    .line 19
    iget-object v6, v2, Lutf;->p:Lwzj;

    .line 20
    .line 21
    move-object v7, v5

    .line 22
    check-cast v7, Ljava/util/Collection;

    .line 23
    .line 24
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_b

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    cmpg-float v7, v0, v7

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    if-gez v7, :cond_0

    .line 35
    .line 36
    move v7, v9

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v7, 0x0

    .line 39
    :goto_0
    if-eqz v7, :cond_2

    .line 40
    .line 41
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    check-cast v10, Lvtf;

    .line 46
    .line 47
    sget-object v11, Lwzj;->a:Lwzj;

    .line 48
    .line 49
    if-ne v6, v11, :cond_1

    .line 50
    .line 51
    iget v10, v10, Lvtf;->u:I

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    iget v10, v10, Lvtf;->v:I

    .line 55
    .line 56
    :goto_1
    add-int/2addr v10, v9

    .line 57
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    check-cast v11, Lvtf;

    .line 62
    .line 63
    iget v11, v11, Lvtf;->a:I

    .line 64
    .line 65
    add-int/2addr v11, v9

    .line 66
    goto :goto_3

    .line 67
    :cond_2
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Lvtf;

    .line 72
    .line 73
    sget-object v11, Lwzj;->a:Lwzj;

    .line 74
    .line 75
    if-ne v6, v11, :cond_3

    .line 76
    .line 77
    iget v10, v10, Lvtf;->u:I

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget v10, v10, Lvtf;->v:I

    .line 81
    .line 82
    :goto_2
    add-int/lit8 v10, v10, -0x1

    .line 83
    .line 84
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    check-cast v11, Lvtf;

    .line 89
    .line 90
    iget v11, v11, Lvtf;->a:I

    .line 91
    .line 92
    sub-int/2addr v11, v9

    .line 93
    :goto_3
    if-ltz v11, :cond_b

    .line 94
    .line 95
    iget v9, v2, Lutf;->o:I

    .line 96
    .line 97
    if-ge v11, v9, :cond_b

    .line 98
    .line 99
    iget v9, v3, Le0;->c:I

    .line 100
    .line 101
    if-eq v10, v9, :cond_8

    .line 102
    .line 103
    if-ltz v10, :cond_8

    .line 104
    .line 105
    iget-boolean v9, v3, Le0;->b:Z

    .line 106
    .line 107
    if-eq v9, v7, :cond_4

    .line 108
    .line 109
    iget-object v9, v4, Lrsi;->a:[Ljava/lang/Object;

    .line 110
    .line 111
    iget v11, v4, Lrsi;->c:I

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    :goto_4
    if-ge v12, v11, :cond_4

    .line 115
    .line 116
    aget-object v13, v9, v12

    .line 117
    .line 118
    check-cast v13, Lnvf;

    .line 119
    .line 120
    invoke-interface {v13}, Lnvf;->cancel()V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v12, v12, 0x1

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_4
    iput-boolean v7, v3, Le0;->b:Z

    .line 127
    .line 128
    iput v10, v3, Le0;->c:I

    .line 129
    .line 130
    invoke-virtual {v4}, Lrsi;->i()V

    .line 131
    .line 132
    .line 133
    iget-object v3, v1, Lduf;->p:Lfha;

    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v9, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v3, v3, Lfha;->b:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v3, Lduf;

    .line 146
    .line 147
    invoke-static {}, Lkgg;->G()Lv4r;

    .line 148
    .line 149
    .line 150
    move-result-object v11

    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    invoke-virtual {v11}, Lv4r;->e()Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    goto :goto_5

    .line 158
    :cond_5
    const/4 v12, 0x0

    .line 159
    :goto_5
    invoke-static {v11}, Lkgg;->J(Lv4r;)Lv4r;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    :try_start_0
    iget-boolean v14, v3, Lduf;->b:Z

    .line 164
    .line 165
    if-eqz v14, :cond_6

    .line 166
    .line 167
    iget-object v14, v3, Lduf;->c:Lutf;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    goto :goto_8

    .line 172
    :cond_6
    iget-object v14, v3, Lduf;->e:Lt9k;

    .line 173
    .line 174
    invoke-virtual {v14}, Lt9k;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    check-cast v14, Lutf;

    .line 179
    .line 180
    :goto_6
    if-eqz v14, :cond_7

    .line 181
    .line 182
    iget-object v14, v14, Lutf;->k:Lfkf;

    .line 183
    .line 184
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-interface {v14, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    check-cast v10, Ljava/util/List;

    .line 193
    .line 194
    move-object v14, v10

    .line 195
    check-cast v14, Ljava/util/Collection;

    .line 196
    .line 197
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    const/4 v15, 0x0

    .line 202
    :goto_7
    if-ge v15, v14, :cond_7

    .line 203
    .line 204
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v16

    .line 208
    move-object/from16 v8, v16

    .line 209
    .line 210
    check-cast v8, Lkotlin/Pair;

    .line 211
    .line 212
    iget-object v1, v3, Lduf;->o:Lovf;

    .line 213
    .line 214
    move-object/from16 v16, v3

    .line 215
    .line 216
    iget-object v3, v8, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v3, Ljava/lang/Number;

    .line 219
    .line 220
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    iget-object v8, v8, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v8, Lhb6;

    .line 227
    .line 228
    move/from16 v17, v7

    .line 229
    .line 230
    iget-wide v7, v8, Lhb6;->a:J

    .line 231
    .line 232
    invoke-virtual {v1, v3, v7, v8}, Lovf;->a(IJ)Lnvf;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    add-int/lit8 v15, v15, 0x1

    .line 240
    .line 241
    move-object/from16 v1, p0

    .line 242
    .line 243
    move-object/from16 v3, v16

    .line 244
    .line 245
    move/from16 v7, v17

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_7
    move/from16 v17, v7

    .line 249
    .line 250
    invoke-static {v11, v13, v12}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 251
    .line 252
    .line 253
    iget v1, v4, Lrsi;->c:I

    .line 254
    .line 255
    invoke-virtual {v4, v9, v1}, Lrsi;->f(Ljava/util/List;I)V

    .line 256
    .line 257
    .line 258
    goto :goto_9

    .line 259
    :goto_8
    invoke-static {v11, v13, v12}, Lkgg;->P(Lv4r;Lv4r;Lkotlin/jvm/functions/Function1;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_8
    move/from16 v17, v7

    .line 264
    .line 265
    :goto_9
    if-eqz v17, :cond_a

    .line 266
    .line 267
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lvtf;

    .line 272
    .line 273
    sget-object v3, Lwzj;->a:Lwzj;

    .line 274
    .line 275
    if-ne v6, v3, :cond_9

    .line 276
    .line 277
    iget-wide v7, v1, Lvtf;->s:J

    .line 278
    .line 279
    const-wide v9, 0xffffffffL

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    and-long/2addr v7, v9

    .line 285
    :goto_a
    long-to-int v3, v7

    .line 286
    goto :goto_b

    .line 287
    :cond_9
    iget-wide v7, v1, Lvtf;->s:J

    .line 288
    .line 289
    const/16 v3, 0x20

    .line 290
    .line 291
    shr-long/2addr v7, v3

    .line 292
    goto :goto_a

    .line 293
    :goto_b
    iget v5, v2, Lutf;->r:I

    .line 294
    .line 295
    invoke-static {v1, v6}, Lyd4;->H(Lvtf;Lwzj;)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    add-int/2addr v1, v3

    .line 300
    add-int/2addr v1, v5

    .line 301
    iget v2, v2, Lutf;->n:I

    .line 302
    .line 303
    sub-int/2addr v1, v2

    .line 304
    int-to-float v1, v1

    .line 305
    neg-float v0, v0

    .line 306
    cmpg-float v0, v1, v0

    .line 307
    .line 308
    if-gez v0, :cond_b

    .line 309
    .line 310
    iget-object v0, v4, Lrsi;->a:[Ljava/lang/Object;

    .line 311
    .line 312
    iget v1, v4, Lrsi;->c:I

    .line 313
    .line 314
    const/4 v8, 0x0

    .line 315
    :goto_c
    if-ge v8, v1, :cond_b

    .line 316
    .line 317
    aget-object v2, v0, v8

    .line 318
    .line 319
    check-cast v2, Lnvf;

    .line 320
    .line 321
    invoke-interface {v2}, Lnvf;->a()V

    .line 322
    .line 323
    .line 324
    add-int/lit8 v8, v8, 0x1

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_a
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    check-cast v1, Lvtf;

    .line 332
    .line 333
    iget v2, v2, Lutf;->m:I

    .line 334
    .line 335
    invoke-static {v1, v6}, Lyd4;->H(Lvtf;Lwzj;)I

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    sub-int/2addr v2, v1

    .line 340
    int-to-float v1, v2

    .line 341
    cmpg-float v0, v1, v0

    .line 342
    .line 343
    if-gez v0, :cond_b

    .line 344
    .line 345
    iget-object v0, v4, Lrsi;->a:[Ljava/lang/Object;

    .line 346
    .line 347
    iget v1, v4, Lrsi;->c:I

    .line 348
    .line 349
    const/4 v8, 0x0

    .line 350
    :goto_d
    if-ge v8, v1, :cond_b

    .line 351
    .line 352
    aget-object v2, v0, v8

    .line 353
    .line 354
    check-cast v2, Lnvf;

    .line 355
    .line 356
    invoke-interface {v2}, Lnvf;->a()V

    .line 357
    .line 358
    .line 359
    add-int/lit8 v8, v8, 0x1

    .line 360
    .line 361
    goto :goto_d

    .line 362
    :cond_b
    return-void
.end method
