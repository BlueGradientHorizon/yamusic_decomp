.class public final Lsvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llvd;


# instance fields
.field public final a:J

.field public final b:Lnn6;

.field public final c:Ljvd;

.field public final d:Landroid/content/Context;

.field public final e:Ljde;

.field public final f:Lfk0;

.field public final g:Ll3q;

.field public final h:Lvm0;

.field public final i:Lt9k;


# direct methods
.method public constructor <init>(JLnn6;Ljvd;Landroid/content/Context;Ljde;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lsvd;->a:J

    .line 14
    .line 15
    iput-object p3, p0, Lsvd;->b:Lnn6;

    .line 16
    .line 17
    iput-object p4, p0, Lsvd;->c:Ljvd;

    .line 18
    .line 19
    iput-object p5, p0, Lsvd;->d:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p6, p0, Lsvd;->e:Ljde;

    .line 22
    .line 23
    invoke-static {p1, p2}, Lloq;->a(J)Lfk0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lsvd;->f:Lfk0;

    .line 28
    .line 29
    const/4 p2, 0x7

    .line 30
    const/4 p4, 0x0

    .line 31
    const/4 p5, 0x0

    .line 32
    invoke-static {p4, p4, p5, p2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    iput-object p2, p0, Lsvd;->g:Ll3q;

    .line 37
    .line 38
    iget-object p1, p1, Lfk0;->c:Lvm0;

    .line 39
    .line 40
    iput-object p1, p0, Lsvd;->h:Lvm0;

    .line 41
    .line 42
    sget-wide p1, Le95;->n:J

    .line 43
    .line 44
    invoke-static {p1, p2}, Lzz1;->j(J)Lt9k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lsvd;->i:Lt9k;

    .line 49
    .line 50
    new-instance p1, Lqvd;

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    invoke-direct {p1, p0, p5, p2}, Lqvd;-><init>(Lsvd;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x3

    .line 57
    invoke-static {p3, p5, p5, p1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final f(Lsvd;Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lrvd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lrvd;

    .line 7
    .line 8
    iget v1, v0, Lrvd;->l:I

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
    iput v1, v0, Lrvd;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lrvd;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lrvd;-><init>(Lsvd;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v5, Lrvd;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v5, Lrvd;->l:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v3, :cond_2

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_6

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_2
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lsvd;->c:Ljvd;

    .line 61
    .line 62
    instance-of v1, p1, Lgvd;

    .line 63
    .line 64
    if-eqz v1, :cond_5

    .line 65
    .line 66
    check-cast p1, Lgvd;

    .line 67
    .line 68
    iget-object p1, p1, Lgvd;->a:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v1, p0, Lsvd;->d:Landroid/content/Context;

    .line 71
    .line 72
    iget-object v6, p0, Lsvd;->e:Ljde;

    .line 73
    .line 74
    iput v3, v5, Lrvd;->l:I

    .line 75
    .line 76
    invoke-static {p1, v1, v6, v3, v5}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    if-ne p1, v0, :cond_4

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_4
    :goto_3
    check-cast p1, Le95;

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    instance-of v1, p1, Lhvd;

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    check-cast p1, Lhvd;

    .line 91
    .line 92
    iget p1, p1, Lhvd;->a:I

    .line 93
    .line 94
    invoke-static {p1}, Luyw;->e(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v6

    .line 98
    new-instance p1, Le95;

    .line 99
    .line 100
    invoke-direct {p1, v6, v7}, Le95;-><init>(J)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_6
    sget-object v1, Livd;->a:Livd;

    .line 105
    .line 106
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-eqz p1, :cond_8

    .line 111
    .line 112
    move-object p1, v4

    .line 113
    :goto_4
    if-eqz p1, :cond_7

    .line 114
    .line 115
    iget-wide v6, p1, Le95;->a:J

    .line 116
    .line 117
    iget-object v1, p0, Lsvd;->i:Lt9k;

    .line 118
    .line 119
    new-instance v3, Le95;

    .line 120
    .line 121
    invoke-direct {v3, v6, v7}, Le95;-><init>(J)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lsvd;->f:Lfk0;

    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    const/4 v3, 0x6

    .line 131
    const/16 v6, 0x12c

    .line 132
    .line 133
    invoke-static {v6, p0, v4, v3}, Ldvg;->Q(IILoza;I)Lxet;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput v2, v5, Lrvd;->l:I

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    const/16 v6, 0xc

    .line 141
    .line 142
    move-object v2, p1

    .line 143
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-ne p0, v0, :cond_7

    .line 148
    .line 149
    :goto_5
    return-object v0

    .line 150
    :cond_7
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_8
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    goto :goto_2
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lsvd;->h:Lvm0;

    .line 2
    .line 3
    iget-object v0, v0, Lvm0;->b:Lt9k;

    .line 4
    .line 5
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Le95;

    .line 10
    .line 11
    iget-wide v0, v0, Le95;->a:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Lsvd;->i:Lt9k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt9k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le95;

    .line 8
    .line 9
    iget-wide v0, v0, Le95;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final c()Ljvd;
    .locals 1

    .line 1
    iget-object v0, p0, Lsvd;->c:Ljvd;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lsvd;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x10

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lqvd;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v2, v1}, Lqvd;-><init>(Lsvd;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    iget-object v3, p0, Lsvd;->b:Lnn6;

    .line 20
    .line 21
    invoke-static {v3, v2, v2, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lsvd;->a:J

    .line 2
    .line 3
    return-wide v0
.end method
