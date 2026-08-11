.class public abstract Lm6k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lt5k;

.field public static final c:Lk6k;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    const/16 v0, 0x38

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lm6k;->a:F

    .line 5
    .line 6
    sget-object v2, Lh6b;->a:Lh6b;

    .line 7
    .line 8
    sget-object v6, Lwzj;->b:Lwzj;

    .line 9
    .line 10
    sget-object v10, Loyo;->h:Loyo;

    .line 11
    .line 12
    new-instance v11, Leuf;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-direct {v11, v0}, Leuf;-><init>(I)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 19
    .line 20
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 21
    .line 22
    .line 23
    move-result-object v12

    .line 24
    new-instance v1, Lt5k;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-direct/range {v1 .. v12}, Lt5k;-><init>(Lh6b;IIILwzj;IIILt4r;Lwhh;Lnn6;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Lm6k;->b:Lt5k;

    .line 36
    .line 37
    new-instance v0, Lk6k;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, v1}, Lk6k;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lm6k;->c:Lk6k;

    .line 44
    .line 45
    return-void
.end method

.method public static final a(Lt5k;I)J
    .locals 9

    .line 1
    iget v0, p0, Lt5k;->c:I

    .line 2
    .line 3
    iget v1, p0, Lt5k;->b:I

    .line 4
    .line 5
    add-int v2, v0, v1

    .line 6
    .line 7
    int-to-long v3, p1

    .line 8
    int-to-long v5, v2

    .line 9
    mul-long/2addr v3, v5

    .line 10
    iget p1, p0, Lt5k;->f:I

    .line 11
    .line 12
    neg-int p1, p1

    .line 13
    int-to-long v5, p1

    .line 14
    add-long/2addr v3, v5

    .line 15
    iget v2, p0, Lt5k;->d:I

    .line 16
    .line 17
    int-to-long v5, v2

    .line 18
    add-long/2addr v3, v5

    .line 19
    int-to-long v5, v0

    .line 20
    sub-long/2addr v3, v5

    .line 21
    iget-object v0, p0, Lt5k;->e:Lwzj;

    .line 22
    .line 23
    sget-object v5, Lwzj;->b:Lwzj;

    .line 24
    .line 25
    if-ne v0, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lt5k;->g()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    const/16 v0, 0x20

    .line 32
    .line 33
    shr-long/2addr v5, v0

    .line 34
    :goto_0
    long-to-int v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0}, Lt5k;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v5

    .line 40
    const-wide v7, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v5, v7

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object p0, p0, Lt5k;->n:Lt4r;

    .line 48
    .line 49
    invoke-interface {p0, v0, v1, p1, v2}, Lt4r;->b(IIII)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-static {p0, p1, v0}, Likn;->d(III)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    sub-int/2addr v0, p0

    .line 59
    int-to-long p0, v0

    .line 60
    sub-long/2addr v3, p0

    .line 61
    const-wide/16 p0, 0x0

    .line 62
    .line 63
    cmp-long v0, v3, p0

    .line 64
    .line 65
    if-gez v0, :cond_1

    .line 66
    .line 67
    return-wide p0

    .line 68
    :cond_1
    return-wide v3
.end method

.method public static final b(ILkotlin/jvm/functions/Function0;Llr5;II)Ljq7;
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p4, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move p0, v1

    .line 7
    :cond_0
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v3, Ljq7;->K:Ltro;

    .line 10
    .line 11
    and-int/lit8 p4, p3, 0xe

    .line 12
    .line 13
    xor-int/lit8 p4, p4, 0x6

    .line 14
    .line 15
    const/4 v4, 0x4

    .line 16
    if-le p4, v4, :cond_1

    .line 17
    .line 18
    move-object p4, p2

    .line 19
    check-cast p4, Lsr5;

    .line 20
    .line 21
    invoke-virtual {p4, p0}, Lsr5;->d(I)Z

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-nez p4, :cond_2

    .line 26
    .line 27
    :cond_1
    and-int/lit8 p4, p3, 0x6

    .line 28
    .line 29
    if-ne p4, v4, :cond_3

    .line 30
    .line 31
    :cond_2
    move p4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_3
    move p4, v1

    .line 34
    :goto_0
    and-int/lit8 v4, p3, 0x70

    .line 35
    .line 36
    xor-int/lit8 v4, v4, 0x30

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-le v4, v5, :cond_4

    .line 42
    .line 43
    move-object v4, p2

    .line 44
    check-cast v4, Lsr5;

    .line 45
    .line 46
    invoke-virtual {v4, v6}, Lsr5;->c(F)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_5

    .line 51
    .line 52
    :cond_4
    and-int/lit8 v4, p3, 0x30

    .line 53
    .line 54
    if-ne v4, v5, :cond_6

    .line 55
    .line 56
    :cond_5
    move v4, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_6
    move v4, v1

    .line 59
    :goto_1
    or-int/2addr p4, v4

    .line 60
    and-int/lit16 v4, p3, 0x380

    .line 61
    .line 62
    xor-int/lit16 v4, v4, 0x180

    .line 63
    .line 64
    const/16 v5, 0x100

    .line 65
    .line 66
    if-le v4, v5, :cond_7

    .line 67
    .line 68
    move-object v4, p2

    .line 69
    check-cast v4, Lsr5;

    .line 70
    .line 71
    invoke-virtual {v4, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_9

    .line 76
    .line 77
    :cond_7
    and-int/lit16 p3, p3, 0x180

    .line 78
    .line 79
    if-ne p3, v5, :cond_8

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_8
    move v0, v1

    .line 83
    :cond_9
    :goto_2
    or-int p3, p4, v0

    .line 84
    .line 85
    move-object v5, p2

    .line 86
    check-cast v5, Lsr5;

    .line 87
    .line 88
    invoke-virtual {v5}, Lsr5;->K()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p3, :cond_a

    .line 93
    .line 94
    sget-object p3, Lkr5;->a:Luln;

    .line 95
    .line 96
    if-ne p2, p3, :cond_b

    .line 97
    .line 98
    :cond_a
    new-instance p2, Ll6k;

    .line 99
    .line 100
    invoke-direct {p2, p0, v6, p1}, Ll6k;-><init>(IFLkotlin/jvm/functions/Function0;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, p2}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_b
    move-object v4, p2

    .line 107
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 108
    .line 109
    const/4 v6, 0x0

    .line 110
    const/4 v7, 0x4

    .line 111
    invoke-static/range {v2 .. v7}, Lrwg;->g0([Ljava/lang/Object;Lsro;Lkotlin/jvm/functions/Function0;Llr5;II)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Ljq7;

    .line 116
    .line 117
    iget-object p2, p0, Ljq7;->J:Lt9k;

    .line 118
    .line 119
    invoke-virtual {p2, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-object p0
.end method
