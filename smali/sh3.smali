.class public abstract Lsh3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lgsi;

.field public static final b:Lgsi;

.field public static final c:Luh3;

.field public static final d:Lr30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lsh3;->c(Z)Lgsi;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lsh3;->a:Lgsi;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lsh3;->c(Z)Lgsi;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lsh3;->b:Lgsi;

    .line 14
    .line 15
    new-instance v1, Luh3;

    .line 16
    .line 17
    sget-object v2, Lh3c;->b:Lg03;

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Luh3;-><init>(Lg40;Z)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lsh3;->c:Luh3;

    .line 23
    .line 24
    sget-object v0, Lr30;->g:Lr30;

    .line 25
    .line 26
    sput-object v0, Lsh3;->d:Lr30;

    .line 27
    .line 28
    return-void
.end method

.method public static final a(Lnfi;Llr5;I)V
    .locals 6

    .line 1
    check-cast p1, Lsr5;

    .line 2
    .line 3
    const v0, -0xc96ce69

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v1, :cond_2

    .line 30
    .line 31
    move v1, v3

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const/4 v1, 0x0

    .line 34
    :goto_2
    and-int/2addr v0, v3

    .line 35
    invoke-virtual {p1, v0, v1}, Lsr5;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    iget v0, p1, Lsr5;->P:I

    .line 42
    .line 43
    invoke-static {p1, p0}, Lbb7;->B(Llr5;Lnfi;)Lnfi;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lsr5;->l()Landroidx/compose/runtime/internal/a;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    sget-object v4, Lbr5;->T:Lar5;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object v4, Lar5;->b:Llsb;

    .line 57
    .line 58
    invoke-virtual {p1}, Lsr5;->d0()V

    .line 59
    .line 60
    .line 61
    iget-boolean v5, p1, Lsr5;->O:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1, v4}, Lsr5;->k(Lkotlin/jvm/functions/Function0;)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    invoke-virtual {p1}, Lsr5;->n0()V

    .line 70
    .line 71
    .line 72
    :goto_3
    sget-object v4, Lar5;->f:Lmc5;

    .line 73
    .line 74
    sget-object v5, Lsh3;->d:Lr30;

    .line 75
    .line 76
    invoke-static {p1, v5, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Lar5;->e:Lmc5;

    .line 80
    .line 81
    invoke-static {p1, v2, v4}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lar5;->d:Lmc5;

    .line 85
    .line 86
    invoke-static {p1, v1, v2}, Lwhg;->R(Llr5;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 87
    .line 88
    .line 89
    sget-object v1, Lar5;->g:Lmc5;

    .line 90
    .line 91
    iget-boolean v2, p1, Lsr5;->O:Z

    .line 92
    .line 93
    if-nez v2, :cond_4

    .line 94
    .line 95
    invoke-virtual {p1}, Lsr5;->K()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-nez v2, :cond_5

    .line 108
    .line 109
    :cond_4
    invoke-static {v0, p1, v0, v1}, Lhxj;->x(ILsr5;ILmc5;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {p1, v3}, Lsr5;->p(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    invoke-virtual {p1}, Lsr5;->S()V

    .line 117
    .line 118
    .line 119
    :goto_4
    invoke-virtual {p1}, Lsr5;->r()Ljpn;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    new-instance v0, Lrh3;

    .line 126
    .line 127
    const/4 v1, 0x0

    .line 128
    invoke-direct {v0, p0, p2, v1}, Lrh3;-><init>(Ljava/lang/Object;II)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p1, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 132
    .line 133
    :cond_7
    return-void
.end method

.method public static final b(Lfvk;Lgvk;Lqhh;Liqf;IILg40;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lqhh;->n()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Loh3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Loh3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Loh3;->o:Lg40;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lgvk;->a:I

    .line 24
    .line 25
    iget p6, p1, Lgvk;->b:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lg40;->a(JJLiqf;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lfvk;->f(Lfvk;Lgvk;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)Lgsi;
    .locals 3

    .line 1
    new-instance v0, Lgsi;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgsi;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lh3c;->b:Lg03;

    .line 9
    .line 10
    new-instance v2, Luh3;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lh3c;->c:Lg03;

    .line 19
    .line 20
    new-instance v2, Luh3;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lh3c;->d:Lg03;

    .line 29
    .line 30
    new-instance v2, Luh3;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lh3c;->e:Lg03;

    .line 39
    .line 40
    new-instance v2, Luh3;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lh3c;->f:Lg03;

    .line 49
    .line 50
    new-instance v2, Luh3;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lh3c;->g:Lg03;

    .line 59
    .line 60
    new-instance v2, Luh3;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lh3c;->h:Lg03;

    .line 69
    .line 70
    new-instance v2, Luh3;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lh3c;->i:Lg03;

    .line 79
    .line 80
    new-instance v2, Luh3;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lh3c;->j:Lg03;

    .line 89
    .line 90
    new-instance v2, Luh3;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Luh3;-><init>(Lg40;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(Lg40;Z)Lvhh;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lsh3;->a:Lgsi;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lsh3;->b:Lgsi;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lvhh;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Luh3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Luh3;-><init>(Lg40;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method public static final e(Lg40;ZLlr5;I)Luh3;
    .locals 5

    .line 1
    sget-object v0, Lh3c;->b:Lg03;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lsr5;

    .line 13
    .line 14
    const p0, -0x65e940e1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lsr5;->Z(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lsh3;->c:Luh3;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    check-cast p2, Lsr5;

    .line 27
    .line 28
    const v0, -0x65e886a3

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 32
    .line 33
    .line 34
    and-int/lit8 v0, p3, 0xe

    .line 35
    .line 36
    xor-int/lit8 v0, v0, 0x6

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    const/4 v3, 0x4

    .line 40
    if-le v0, v3, :cond_1

    .line 41
    .line 42
    invoke-virtual {p2, p0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    and-int/lit8 v0, p3, 0x6

    .line 49
    .line 50
    if-ne v0, v3, :cond_3

    .line 51
    .line 52
    :cond_2
    move v0, v2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v0, v1

    .line 55
    :goto_0
    and-int/lit8 v3, p3, 0x70

    .line 56
    .line 57
    xor-int/lit8 v3, v3, 0x30

    .line 58
    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    if-le v3, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {p2, p1}, Lsr5;->g(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_6

    .line 68
    .line 69
    :cond_4
    and-int/lit8 p3, p3, 0x30

    .line 70
    .line 71
    if-ne p3, v4, :cond_5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_5
    move v2, v1

    .line 75
    :cond_6
    :goto_1
    or-int p3, v0, v2

    .line 76
    .line 77
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez p3, :cond_7

    .line 82
    .line 83
    sget-object p3, Lkr5;->a:Luln;

    .line 84
    .line 85
    if-ne v0, p3, :cond_8

    .line 86
    .line 87
    :cond_7
    new-instance v0, Luh3;

    .line 88
    .line 89
    invoke-direct {v0, p0, p1}, Luh3;-><init>(Lg40;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_8
    check-cast v0, Luh3;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lsr5;->p(Z)V

    .line 98
    .line 99
    .line 100
    return-object v0
.end method
