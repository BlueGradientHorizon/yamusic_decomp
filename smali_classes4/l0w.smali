.class public final Ll0w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final K:Lxet;

.field public static final synthetic L:I


# instance fields
.field public final A:Lt9k;

.field public final B:Lt9k;

.field public final C:Lt9k;

.field public final D:Lt9k;

.field public final E:Lt9k;

.field public final F:Ll3q;

.field public final G:Ll3q;

.field public final H:Lt9k;

.field public I:Z

.field public final J:Lt9k;

.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:Lt9k;

.field public final e:Lt9k;

.field public final f:Lt9k;

.field public final g:Lt9k;

.field public final h:Lp9k;

.field public final i:Lp9k;

.field public final j:Lt9k;

.field public k:Lsl6;

.field public final l:Lpl6;

.field public final m:Lt9k;

.field public final n:Lt9k;

.field public final o:Lt9k;

.field public final p:Lt9k;

.field public q:J

.field public final r:J

.field public final s:Lzsi;

.field public final t:Lzsi;

.field public final u:Lzsi;

.field public final v:Lcaa;

.field public final w:Lt9k;

.field public final x:Lt9k;

.field public final y:Lt9k;

.field public final z:Lt9k;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrza;->d:Ldna;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x12c

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v3, v0, v1}, Ldvg;->Q(IILoza;I)Lxet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ll0w;->K:Lxet;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(FFIILugh;FFZZZZZZLsgh;FF)V
    .locals 5

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v0, p15

    .line 1
    invoke-static {p6, v0}, Ljava/lang/Math;->min(FF)F

    move-result p6

    const/16 v1, 0x100

    and-int/lit8 v2, v1, 0x20

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    move p7, v3

    :cond_0
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    and-int/lit16 v4, v1, 0x200

    if-eqz v4, :cond_2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    :cond_2
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move/from16 v3, p16

    .line 2
    :goto_1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput v2, p0, Ll0w;->a:F

    .line 5
    iput v0, p0, Ll0w;->b:F

    .line 6
    iput v3, p0, Ll0w;->c:F

    .line 7
    invoke-static/range {p14 .. p14}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v0

    iput-object v0, p0, Ll0w;->d:Lt9k;

    .line 8
    invoke-static/range {p1 .. p2}, Lwhg;->e(FF)J

    move-result-wide v0

    .line 9
    new-instance v2, Lypj;

    invoke-direct {v2, v0, v1}, Lypj;-><init>(J)V

    .line 10
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v0

    iput-object v0, p0, Ll0w;->e:Lt9k;

    .line 11
    invoke-static/range {p3 .. p4}, Lpqj;->l(II)J

    move-result-wide v0

    .line 12
    new-instance v2, Lere;

    invoke-direct {v2, v0, v1}, Lere;-><init>(J)V

    .line 13
    invoke-static {v2}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object v0

    iput-object v0, p0, Ll0w;->f:Lt9k;

    .line 14
    invoke-static {p5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p5

    iput-object p5, p0, Ll0w;->g:Lt9k;

    .line 15
    new-instance p5, Lp9k;

    invoke-direct {p5, p6}, Lp9k;-><init>(F)V

    .line 16
    iput-object p5, p0, Ll0w;->h:Lp9k;

    .line 17
    new-instance p5, Lp9k;

    invoke-direct {p5, p7}, Lp9k;-><init>(F)V

    .line 18
    iput-object p5, p0, Ll0w;->i:Lp9k;

    .line 19
    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p6

    iput-object p6, p0, Ll0w;->j:Lt9k;

    .line 20
    new-instance p6, Lsl6;

    const/4 p7, 0x0

    invoke-direct {p6, p7, p7, p7, p7}, Lsl6;-><init>(IIII)V

    iput-object p6, p0, Ll0w;->k:Lsl6;

    .line 21
    new-instance p6, Lpl6;

    invoke-direct {p6, p7}, Lpl6;-><init>(I)V

    iput-object p6, p0, Ll0w;->l:Lpl6;

    .line 22
    invoke-static/range {p1 .. p2}, Lwhg;->e(FF)J

    move-result-wide p1

    .line 23
    new-instance p6, Lypj;

    invoke-direct {p6, p1, p2}, Lypj;-><init>(J)V

    .line 24
    invoke-static {p6}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->m:Lt9k;

    .line 25
    invoke-static/range {p3 .. p4}, Lpqj;->l(II)J

    move-result-wide p1

    .line 26
    new-instance p3, Lere;

    invoke-direct {p3, p1, p2}, Lere;-><init>(J)V

    .line 27
    invoke-static {p3}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->n:Lt9k;

    .line 28
    sget-object p1, Lwyo;->a:Lwyo;

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->o:Lt9k;

    .line 29
    invoke-static {p5}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->p:Lt9k;

    const-wide/16 p1, 0x0

    .line 30
    iput-wide p1, p0, Ll0w;->q:J

    const/16 p1, 0x64

    const/16 p2, 0x40

    .line 31
    invoke-static {p2, p1}, Lpqj;->l(II)J

    move-result-wide p1

    iput-wide p1, p0, Ll0w;->r:J

    .line 32
    new-instance p1, Lzsi;

    invoke-direct {p1}, Lzsi;-><init>()V

    iput-object p1, p0, Ll0w;->s:Lzsi;

    .line 33
    new-instance p1, Lzsi;

    invoke-direct {p1}, Lzsi;-><init>()V

    iput-object p1, p0, Ll0w;->t:Lzsi;

    .line 34
    new-instance p1, Lzsi;

    invoke-direct {p1}, Lzsi;-><init>()V

    iput-object p1, p0, Ll0w;->u:Lzsi;

    .line 35
    new-instance p1, Lcaa;

    invoke-direct {p1}, Lcaa;-><init>()V

    iput-object p1, p0, Ll0w;->v:Lcaa;

    .line 36
    invoke-static {p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->w:Lt9k;

    .line 37
    invoke-static {p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->x:Lt9k;

    .line 38
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->y:Lt9k;

    .line 39
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->z:Lt9k;

    .line 40
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->A:Lt9k;

    .line 41
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->B:Lt9k;

    .line 42
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->C:Lt9k;

    .line 43
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p2

    iput-object p2, p0, Ll0w;->D:Lt9k;

    .line 44
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->E:Lt9k;

    const/4 p1, 0x0

    .line 45
    sget-object p2, Lmj3;->b:Lmj3;

    const/4 p3, 0x1

    const/4 p4, 0x2

    .line 46
    invoke-static {p3, p1, p2, p4}, Lm3q;->b(IILmj3;I)Ll3q;

    move-result-object p1

    iput-object p1, p0, Ll0w;->F:Ll3q;

    .line 47
    iput-object p1, p0, Ll0w;->G:Ll3q;

    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->H:Lt9k;

    .line 49
    new-instance p1, Lypj;

    const-wide/16 p2, 0x0

    invoke-direct {p1, p2, p3}, Lypj;-><init>(J)V

    .line 50
    invoke-static {p1}, Loig;->L(Ljava/lang/Object;)Lt9k;

    move-result-object p1

    iput-object p1, p0, Ll0w;->J:Lt9k;

    return-void
.end method

.method public static c(Ll0w;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lzgh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzgh;

    .line 7
    .line 8
    iget v1, v0, Lzgh;->m:I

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
    iput v1, v0, Lzgh;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzgh;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzgh;-><init>(Ll0w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzgh;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzgh;->m:I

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
    iget-object p0, v0, Lzgh;->j:Ll0w;

    .line 37
    .line 38
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Ll0w;->s:Lzsi;

    .line 53
    .line 54
    sget-object v2, Lusi;->c:Lusi;

    .line 55
    .line 56
    new-instance v4, Lklc;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v6, 0x4

    .line 60
    invoke-direct {v4, v3, v6, v5}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 61
    .line 62
    .line 63
    iput-object p0, v0, Lzgh;->j:Ll0w;

    .line 64
    .line 65
    iput v3, v0, Lzgh;->m:I

    .line 66
    .line 67
    invoke-virtual {p1, v2, v4, v0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    :goto_1
    iget-wide v0, p0, Ll0w;->q:J

    .line 75
    .line 76
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {p0}, Ll0w;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const/16 v2, 0x20

    .line 85
    .line 86
    shr-long/2addr v0, v2

    .line 87
    long-to-int v0, v0

    .line 88
    int-to-float v0, v0

    .line 89
    mul-float/2addr p1, v0

    .line 90
    iget-wide v0, p0, Ll0w;->q:J

    .line 91
    .line 92
    invoke-static {v0, v1}, Lyoq;->b(J)F

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {p0}, Ll0w;->d()J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    const-wide v3, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    and-long/2addr v1, v3

    .line 106
    long-to-int v1, v1

    .line 107
    int-to-float v1, v1

    .line 108
    mul-float/2addr v0, v1

    .line 109
    invoke-virtual {p0}, Ll0w;->g()J

    .line 110
    .line 111
    .line 112
    move-result-wide v1

    .line 113
    invoke-static {p1, v0}, Lwhg;->e(FF)J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-static {v1, v2, v3, v4}, Lypj;->g(JJ)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    invoke-virtual {p0, v0, v1}, Ll0w;->q(J)V

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Ll0w;->f:Lt9k;

    .line 125
    .line 126
    new-instance p1, Lere;

    .line 127
    .line 128
    const-wide/16 v0, 0x0

    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 137
    .line 138
    return-object p0
.end method

.method public static l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lusi;->c:Lusi;

    .line 2
    .line 3
    and-int/lit8 v1, p5, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lusi;->a:Lusi;

    .line 8
    .line 9
    :cond_0
    and-int/lit8 p5, p5, 0x2

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    new-instance p2, Lqng;

    .line 14
    .line 15
    const/16 p5, 0x1b

    .line 16
    .line 17
    invoke-direct {p2, p5}, Lqng;-><init>(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-object p5, p4

    .line 24
    move-object p4, p3

    .line 25
    const-string p3, "MatrixState"

    .line 26
    .line 27
    move-object p0, p1

    .line 28
    move-object p1, v0

    .line 29
    invoke-static/range {p0 .. p5}, Lpqj;->F(Lzsi;Lusi;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    sget-object p1, Lon6;->a:Lon6;

    .line 34
    .line 35
    if-ne p0, p1, :cond_2

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final a(Lrgh;Ltm0;Lahh;)Ljava/lang/Object;
    .locals 11

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget v0, p1, Lrgh;->a:I

    .line 4
    .line 5
    iget p1, p1, Lrgh;->b:I

    .line 6
    .line 7
    invoke-static {v0, p1}, Lpqj;->l(II)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ll0w;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    const/16 p1, 0x20

    .line 17
    .line 18
    shr-long v2, v0, p1

    .line 19
    .line 20
    long-to-int p1, v2

    .line 21
    int-to-float p1, p1

    .line 22
    iget-wide v2, p0, Ll0w;->q:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Lyoq;->d(J)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    mul-float/2addr v2, p1

    .line 29
    const-wide v3, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v3, v0

    .line 35
    long-to-int p1, v3

    .line 36
    int-to-float p1, p1

    .line 37
    iget-wide v3, p0, Ll0w;->q:J

    .line 38
    .line 39
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    mul-float/2addr v3, p1

    .line 44
    invoke-static {v2, v3}, Lwhg;->e(FF)J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    new-instance p1, Lypj;

    .line 49
    .line 50
    invoke-direct {p1, v6, v7}, Lypj;-><init>(J)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Ll0w;->m:Lt9k;

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lere;

    .line 59
    .line 60
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ll0w;->n:Lt9k;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lusi;->a:Lusi;

    .line 69
    .line 70
    new-instance v3, Lygh;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    move-object v5, p0

    .line 75
    move-object v8, p2

    .line 76
    move-object v4, v3

    .line 77
    invoke-direct/range {v4 .. v10}, Lygh;-><init>(Ll0w;JLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 78
    .line 79
    .line 80
    move-object v0, v5

    .line 81
    const/4 v5, 0x2

    .line 82
    iget-object v1, v0, Ll0w;->s:Lzsi;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    move-object v4, p3

    .line 86
    invoke-static/range {v0 .. v5}, Ll0w;->l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    sget-object p2, Lon6;->a:Lon6;

    .line 91
    .line 92
    if-ne p1, p2, :cond_1

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method

.method public final b(FLtm0;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lxgh;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lxgh;-><init>(Ll0w;FLtm0;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    move-object v3, v0

    .line 12
    move-object v0, v1

    .line 13
    const/4 v5, 0x3

    .line 14
    iget-object v1, v0, Ll0w;->t:Lzsi;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v4, p3

    .line 18
    invoke-static/range {v0 .. v5}, Ll0w;->l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object p2, Lon6;->a:Lon6;

    .line 23
    .line 24
    if-ne p1, p2, :cond_0

    .line 25
    .line 26
    return-object p1

    .line 27
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, Ll0w;->f:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lere;

    .line 8
    .line 9
    iget-wide v0, v0, Lere;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final e()Lsgh;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0w;->d:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsgh;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(JJ)J
    .locals 10

    .line 1
    iget-wide v0, p0, Ll0w;->q:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lyoq;->d(J)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Ll0w;->h:Lp9k;

    .line 8
    .line 9
    invoke-virtual {v1}, Lp9k;->e()F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-float/2addr v2, v0

    .line 14
    iget-wide v3, p0, Ll0w;->q:J

    .line 15
    .line 16
    invoke-static {v3, v4}, Lyoq;->b(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {v1}, Lp9k;->e()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    mul-float/2addr v1, v0

    .line 25
    invoke-virtual {p0}, Ll0w;->g()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    invoke-virtual {p0}, Ll0w;->d()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const/16 v0, 0x20

    .line 34
    .line 35
    shr-long/2addr v5, v0

    .line 36
    long-to-int v5, v5

    .line 37
    int-to-float v5, v5

    .line 38
    mul-float/2addr v5, v2

    .line 39
    invoke-virtual {p0}, Ll0w;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide v8, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v6, v8

    .line 49
    long-to-int v6, v6

    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v1

    .line 52
    invoke-static {v5, v6}, Lwhg;->e(FF)J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    invoke-static {v3, v4, v5, v6}, Lypj;->g(JJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-static {p3, p4, v3, v4}, Lypj;->h(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    invoke-static {p1, p2, v3, v4}, Lypj;->h(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p3, p4, p1, p2}, Lypj;->g(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2}, Lypj;->e(J)F

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    div-float/2addr p3, v2

    .line 77
    invoke-static {p3}, Lpgh;->b(F)I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    invoke-static {p1, p2}, Lypj;->f(J)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    div-float/2addr p1, v1

    .line 86
    invoke-static {p1}, Lpgh;->b(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p0}, Ll0w;->d()J

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    shr-long v0, v1, v0

    .line 95
    .line 96
    long-to-int p2, v0

    .line 97
    add-int/2addr p2, p3

    .line 98
    invoke-virtual {p0}, Ll0w;->d()J

    .line 99
    .line 100
    .line 101
    move-result-wide p3

    .line 102
    and-long/2addr p3, v8

    .line 103
    long-to-int p3, p3

    .line 104
    add-int/2addr p3, p1

    .line 105
    invoke-static {p2, p3}, Lpqj;->l(II)J

    .line 106
    .line 107
    .line 108
    move-result-wide p1

    .line 109
    return-wide p1
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-object v0, p0, Ll0w;->e:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lypj;

    .line 8
    .line 9
    iget-wide v0, v0, Lypj;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final h()Lugh;
    .locals 1

    .line 1
    iget-object v0, p0, Ll0w;->g:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lugh;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i(JLtm0;Ldh6;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p4, Lj0w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lj0w;

    .line 7
    .line 8
    iget v1, v0, Lj0w;->n:I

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
    iput v1, v0, Lj0w;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj0w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lj0w;-><init>(Ll0w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lj0w;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj0w;->n:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v6, :cond_2

    .line 38
    .line 39
    if-ne v2, v5, :cond_1

    .line 40
    .line 41
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return-object p1

    .line 53
    :cond_2
    iget-wide p1, v0, Lj0w;->j:J

    .line 54
    .line 55
    iget-object p3, v0, Lj0w;->k:Ltm0;

    .line 56
    .line 57
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p4, p0, Ll0w;->H:Lt9k;

    .line 65
    .line 66
    invoke-virtual {p4, v4}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p4, p0, Ll0w;->h:Lp9k;

    .line 70
    .line 71
    invoke-virtual {p4}, Lp9k;->e()F

    .line 72
    .line 73
    .line 74
    move-result p4

    .line 75
    const v2, 0x400ccccd    # 2.2f

    .line 76
    .line 77
    .line 78
    cmpg-float p4, p4, v2

    .line 79
    .line 80
    if-nez p4, :cond_4

    .line 81
    .line 82
    invoke-virtual {p0}, Ll0w;->h()Lugh;

    .line 83
    .line 84
    .line 85
    move-result-object p4

    .line 86
    sget-object v2, Lugh;->b:Lugh;

    .line 87
    .line 88
    if-ne p4, v2, :cond_4

    .line 89
    .line 90
    const/16 p4, 0x12c

    .line 91
    .line 92
    sget-object v2, Lpza;->c:Lqw6;

    .line 93
    .line 94
    invoke-static {p4, v3, v2, v5}, Ldvg;->Q(IILoza;I)Lxet;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    iput-object p3, v0, Lj0w;->k:Ltm0;

    .line 99
    .line 100
    iput-wide p1, v0, Lj0w;->j:J

    .line 101
    .line 102
    iput v6, v0, Lj0w;->n:I

    .line 103
    .line 104
    invoke-virtual {p0, p1, p2, p4, v0}, Ll0w;->j(JLtm0;Ldh6;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    if-ne p4, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    :goto_1
    iget-boolean p4, p0, Ll0w;->I:Z

    .line 112
    .line 113
    if-eqz p4, :cond_5

    .line 114
    .line 115
    iget-object p4, p0, Ll0w;->J:Lt9k;

    .line 116
    .line 117
    invoke-virtual {p4}, Lt9k;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    check-cast p4, Lypj;

    .line 122
    .line 123
    iget-wide v7, p4, Lypj;->a:J

    .line 124
    .line 125
    invoke-virtual {p0, p1, p2, v7, v8}, Ll0w;->f(JJ)J

    .line 126
    .line 127
    .line 128
    move-result-wide v7

    .line 129
    new-instance p4, Lere;

    .line 130
    .line 131
    invoke-direct {p4, v7, v8}, Lere;-><init>(J)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Ll0w;->F:Ll3q;

    .line 135
    .line 136
    invoke-virtual {v2, p4}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    iget-object p4, p0, Ll0w;->w:Lt9k;

    .line 140
    .line 141
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p4, v2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v6}, Ll0w;->o(Z)V

    .line 147
    .line 148
    .line 149
    :cond_5
    iget-boolean p4, p0, Ll0w;->I:Z

    .line 150
    .line 151
    if-eqz p4, :cond_6

    .line 152
    .line 153
    invoke-virtual {p0}, Ll0w;->h()Lugh;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    sget-object v2, Lugh;->a:Lugh;

    .line 158
    .line 159
    if-eq p4, v2, :cond_7

    .line 160
    .line 161
    :cond_6
    iput-object v4, v0, Lj0w;->k:Ltm0;

    .line 162
    .line 163
    iput-wide p1, v0, Lj0w;->j:J

    .line 164
    .line 165
    iput v5, v0, Lj0w;->n:I

    .line 166
    .line 167
    invoke-virtual {p0, p1, p2, p3, v0}, Ll0w;->j(JLtm0;Ldh6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v1, :cond_7

    .line 172
    .line 173
    :goto_2
    return-object v1

    .line 174
    :cond_7
    :goto_3
    iput-boolean v3, p0, Ll0w;->I:Z

    .line 175
    .line 176
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object p1
.end method

.method public final j(JLtm0;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ll0w;->h()Lugh;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    new-instance v3, Lvgh;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {v3, p0, p1}, Lvgh;-><init>(Ll0w;I)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lw90;

    .line 22
    .line 23
    const/4 p1, 0x7

    .line 24
    invoke-direct {v4, p0, p3, p2, p1}, Lw90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 25
    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    iget-object v2, p0, Ll0w;->s:Lzsi;

    .line 29
    .line 30
    move-object v1, p0

    .line 31
    move-object v5, p4

    .line 32
    invoke-static/range {v1 .. v6}, Ll0w;->l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    move-object v0, v1

    .line 37
    sget-object p2, Lon6;->a:Lon6;

    .line 38
    .line 39
    if-ne p1, p2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, p0

    .line 46
    invoke-static {}, Lc6e;->r()V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    move-object v0, p0

    .line 52
    move-object v4, p4

    .line 53
    new-instance v2, Lvgh;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    invoke-direct {v2, p0, p1}, Lvgh;-><init>(Ll0w;I)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Lhv0;

    .line 60
    .line 61
    const/16 p1, 0x12

    .line 62
    .line 63
    invoke-direct {v3, p0, p2, p1}, Lhv0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    iget-object v1, v0, Ll0w;->s:Lzsi;

    .line 68
    .line 69
    invoke-static/range {v0 .. v5}, Ll0w;->l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object p2, Lon6;->a:Lon6;

    .line 74
    .line 75
    if-ne p1, p2, :cond_3

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    :goto_0
    sget-object p2, Lon6;->a:Lon6;

    .line 81
    .line 82
    if-ne p1, p2, :cond_4

    .line 83
    .line 84
    return-object p1

    .line 85
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1
.end method

.method public final k(Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lk0w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk0w;

    .line 7
    .line 8
    iget v1, v0, Lk0w;->l:I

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
    iput v1, v0, Lk0w;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lk0w;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lk0w;-><init>(Ll0w;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lk0w;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lk0w;->l:I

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v3, v0, Lk0w;->l:I

    .line 51
    .line 52
    iget-object p1, p0, Ll0w;->v:Lcaa;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcaa;->f()V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lqs;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x5

    .line 61
    invoke-direct {p1, p0, v2, v3}, Lqs;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lusi;->a:Lusi;

    .line 65
    .line 66
    iget-object v3, p0, Ll0w;->s:Lzsi;

    .line 67
    .line 68
    invoke-virtual {v3, v2, p1, v0}, Lzsi;->b(Lusi;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object v0, Lon6;->a:Lon6;

    .line 73
    .line 74
    if-ne p1, v0, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    :goto_1
    if-ne p1, v0, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    :goto_2
    if-ne p1, v1, :cond_5

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_5
    :goto_3
    invoke-virtual {p0}, Ll0w;->h()Lugh;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    sget-object v0, Lugh;->a:Lugh;

    .line 92
    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Ll0w;->e()Lsgh;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Lsgh;->b:Lsgh;

    .line 100
    .line 101
    if-ne p1, v0, :cond_6

    .line 102
    .line 103
    new-instance p1, Ljava/lang/Float;

    .line 104
    .line 105
    const/4 v0, 0x0

    .line 106
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Ll0w;->H:Lt9k;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 115
    .line 116
    return-object p1
.end method

.method public final m(F)V
    .locals 2

    .line 1
    iget v0, p0, Ll0w;->a:F

    .line 2
    .line 3
    iget v1, p0, Ll0w;->b:F

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Likn;->c(FFF)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v0, p0, Ll0w;->t:Lzsi;

    .line 10
    .line 11
    iget-object v1, v0, Lzsi;->b:Ldti;

    .line 12
    .line 13
    invoke-virtual {v1}, Ldti;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    iget-object v1, p0, Ll0w;->h:Lp9k;

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lp9k;->h(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lzsi;->c()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    invoke-virtual {v0}, Lzsi;->c()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_0
    return-void
.end method

.method public final n(JLdim;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll0w;->B:Lt9k;

    .line 5
    .line 6
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_6

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ll0w;->h()Lugh;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lugh;->a:Lugh;

    .line 25
    .line 26
    if-ne v0, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Ll0w;->e()Lsgh;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v1, Lsgh;->b:Lsgh;

    .line 33
    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-static {p1, p2}, Lypj;->e(J)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {p1, p2}, Lypj;->f(J)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    cmpl-float v0, v0, v1

    .line 53
    .line 54
    if-lez v0, :cond_2

    .line 55
    .line 56
    iget-object p3, p0, Ll0w;->H:Lt9k;

    .line 57
    .line 58
    invoke-virtual {p3}, Lt9k;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Float;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v0, 0x0

    .line 72
    :goto_0
    invoke-static {p1, p2}, Lypj;->e(J)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    add-float/2addr p1, v0

    .line 77
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p3, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_2
    iget-object v0, p0, Ll0w;->o:Lt9k;

    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ll0w;->h()Lugh;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v2, 0x0

    .line 100
    const/4 v3, 0x2

    .line 101
    const/4 v4, 0x1

    .line 102
    if-eqz v1, :cond_8

    .line 103
    .line 104
    if-ne v1, v4, :cond_7

    .line 105
    .line 106
    iget-object p3, p0, Ll0w;->s:Lzsi;

    .line 107
    .line 108
    iget-object v1, p3, Lzsi;->b:Ldti;

    .line 109
    .line 110
    invoke-virtual {v1}, Ldti;->g()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_c

    .line 115
    .line 116
    :try_start_0
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lwyo;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    if-eq v1, v4, :cond_4

    .line 129
    .line 130
    if-ne v1, v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0}, Ll0w;->g()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-static {v2, v2, v4, p1, p2}, Lypj;->a(FFIJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide p1

    .line 140
    invoke-static {v0, v1, p1, p2}, Lypj;->g(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide p1

    .line 144
    invoke-virtual {p0, p1, p2}, Ll0w;->q(J)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :catchall_0
    move-exception p1

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    new-instance p1, Loaj;

    .line 151
    .line 152
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 153
    .line 154
    .line 155
    throw p1

    .line 156
    :cond_4
    invoke-virtual {p0}, Ll0w;->g()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    invoke-static {v2, v2, v3, p1, p2}, Lypj;->a(FFIJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide p1

    .line 164
    invoke-static {v0, v1, p1, p2}, Lypj;->g(JJ)J

    .line 165
    .line 166
    .line 167
    move-result-wide p1

    .line 168
    invoke-virtual {p0, p1, p2}, Ll0w;->q(J)V

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_5
    invoke-static {p1, p2}, Lypj;->e(J)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-static {p1, p2}, Lypj;->f(J)F

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    cmpl-float v1, v1, v5

    .line 189
    .line 190
    if-lez v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {p0}, Ll0w;->g()J

    .line 193
    .line 194
    .line 195
    move-result-wide v5

    .line 196
    invoke-static {v2, v2, v4, p1, p2}, Lypj;->a(FFIJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide p1

    .line 200
    invoke-static {v5, v6, p1, p2}, Lypj;->g(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide p1

    .line 204
    invoke-virtual {p0, p1, p2}, Ll0w;->q(J)V

    .line 205
    .line 206
    .line 207
    sget-object p1, Lwyo;->c:Lwyo;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_6
    invoke-virtual {p0}, Ll0w;->g()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    invoke-static {v2, v2, v3, p1, p2}, Lypj;->a(FFIJ)J

    .line 215
    .line 216
    .line 217
    move-result-wide p1

    .line 218
    invoke-static {v4, v5, p1, p2}, Lypj;->g(JJ)J

    .line 219
    .line 220
    .line 221
    move-result-wide p1

    .line 222
    invoke-virtual {p0, p1, p2}, Ll0w;->q(J)V

    .line 223
    .line 224
    .line 225
    sget-object p1, Lwyo;->b:Lwyo;

    .line 226
    .line 227
    :goto_1
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    :goto_2
    invoke-virtual {p3}, Lzsi;->c()V

    .line 231
    .line 232
    .line 233
    goto :goto_5

    .line 234
    :goto_3
    invoke-virtual {p3}, Lzsi;->c()V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    iget-object v0, p0, Ll0w;->v:Lcaa;

    .line 243
    .line 244
    invoke-static {v0, p3}, Lueg;->A(Lcaa;Ldim;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0}, Ll0w;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    invoke-virtual {p0}, Ll0w;->e()Lsgh;

    .line 252
    .line 253
    .line 254
    move-result-object p3

    .line 255
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result p3

    .line 259
    if-eqz p3, :cond_b

    .line 260
    .line 261
    if-eq p3, v4, :cond_a

    .line 262
    .line 263
    if-ne p3, v3, :cond_9

    .line 264
    .line 265
    invoke-static {v2, v2, v4, p1, p2}, Lypj;->a(FFIJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide p1

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 271
    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-static {v2, v2, v3, p1, p2}, Lypj;->a(FFIJ)J

    .line 275
    .line 276
    .line 277
    move-result-wide p1

    .line 278
    :cond_b
    :goto_4
    invoke-static {v0, v1, p1, p2}, Lypj;->g(JJ)J

    .line 279
    .line 280
    .line 281
    move-result-wide p1

    .line 282
    invoke-virtual {p0, p1, p2}, Ll0w;->q(J)V

    .line 283
    .line 284
    .line 285
    :cond_c
    :goto_5
    iget-object p1, p0, Ll0w;->w:Lt9k;

    .line 286
    .line 287
    invoke-virtual {p1}, Lt9k;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    check-cast p1, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result p1

    .line 297
    if-eqz p1, :cond_d

    .line 298
    .line 299
    iget-object p1, p0, Ll0w;->A:Lt9k;

    .line 300
    .line 301
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_6
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0w;->x:Lt9k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0w;->j:Lt9k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(J)V
    .locals 1

    .line 1
    new-instance v0, Lypj;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lypj;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ll0w;->e:Lt9k;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll0w;->E:Lt9k;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final s(Lugh;Lrgh;Ltm0;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lahh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lahh;

    .line 7
    .line 8
    iget v1, v0, Lahh;->o:I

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
    iput v1, v0, Lahh;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lahh;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lahh;-><init>(Ll0w;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v5, Lahh;->m:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lahh;->o:I

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    const/4 v8, 0x2

    .line 35
    const/4 v9, 0x1

    .line 36
    const/4 v10, 0x0

    .line 37
    if-eqz v1, :cond_4

    .line 38
    .line 39
    if-eq v1, v9, :cond_3

    .line 40
    .line 41
    if-eq v1, v8, :cond_2

    .line 42
    .line 43
    if-ne v1, v7, :cond_1

    .line 44
    .line 45
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object v1, p0

    .line 60
    goto :goto_5

    .line 61
    :cond_3
    iget-object p3, v5, Lahh;->l:Ltm0;

    .line 62
    .line 63
    iget-object p2, v5, Lahh;->k:Lrgh;

    .line 64
    .line 65
    iget-object p1, v5, Lahh;->j:Lugh;

    .line 66
    .line 67
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    move-object v1, p0

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p4, Lusi;->a:Lusi;

    .line 76
    .line 77
    new-instance v4, Lklc;

    .line 78
    .line 79
    const/4 p4, 0x5

    .line 80
    invoke-direct {v4, v9, p4, v10}, Lklc;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 81
    .line 82
    .line 83
    iput-object p1, v5, Lahh;->j:Lugh;

    .line 84
    .line 85
    iput-object p2, v5, Lahh;->k:Lrgh;

    .line 86
    .line 87
    iput-object p3, v5, Lahh;->l:Ltm0;

    .line 88
    .line 89
    iput v9, v5, Lahh;->o:I

    .line 90
    .line 91
    iget-object v2, p0, Ll0w;->s:Lzsi;

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v6, 0x2

    .line 95
    move-object v1, p0

    .line 96
    invoke-static/range {v1 .. v6}, Ll0w;->l(Ll0w;Lzsi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ldh6;I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-ne p4, v0, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_2
    iget-object p4, v1, Ll0w;->g:Lt9k;

    .line 104
    .line 105
    invoke-virtual {p4, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    if-ne p1, v9, :cond_7

    .line 115
    .line 116
    iput-object v10, v5, Lahh;->j:Lugh;

    .line 117
    .line 118
    iput-object v10, v5, Lahh;->k:Lrgh;

    .line 119
    .line 120
    iput-object v10, v5, Lahh;->l:Ltm0;

    .line 121
    .line 122
    iput v7, v5, Lahh;->o:I

    .line 123
    .line 124
    invoke-virtual {p0, p2, p3, v5}, Ll0w;->a(Lrgh;Ltm0;Lahh;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-ne p1, v0, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    return-object p1

    .line 134
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 135
    .line 136
    .line 137
    return-object v10

    .line 138
    :cond_8
    iput-object v10, v5, Lahh;->j:Lugh;

    .line 139
    .line 140
    iput-object v10, v5, Lahh;->k:Lrgh;

    .line 141
    .line 142
    iput-object v10, v5, Lahh;->l:Ltm0;

    .line 143
    .line 144
    iput v8, v5, Lahh;->o:I

    .line 145
    .line 146
    invoke-virtual {p0, p2, p3, v5}, Ll0w;->a(Lrgh;Ltm0;Lahh;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-ne p1, v0, :cond_9

    .line 151
    .line 152
    :goto_4
    return-object v0

    .line 153
    :cond_9
    :goto_5
    sget-object p1, Lwyo;->a:Lwyo;

    .line 154
    .line 155
    iget-object p2, v1, Ll0w;->o:Lt9k;

    .line 156
    .line 157
    invoke-virtual {p2, p1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1
.end method
