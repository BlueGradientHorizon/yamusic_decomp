.class public final Lwrr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:Llsf;

.field public final b:Llsf;

.field public final c:Llsf;

.field public final d:Lug6;

.field public e:Lg6n;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/lang/String;

.field public final h:Lon4;

.field public final i:Lc1s;

.field public final j:Lc1s;

.field public final k:Ljava/util/List;


# direct methods
.method public constructor <init>(Ltle;)V
    .locals 5

    .line 1
    const-class v0, Llnr;

    .line 2
    .line 3
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lo28;->b:Lo28;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-class v3, Ljqr;

    .line 15
    .line 16
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-virtual {v1, v3, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-class v4, Lrxc;

    .line 25
    .line 26
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {v1, v4, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v3, p0, Lwrr;->a:Llsf;

    .line 38
    .line 39
    iput-object v0, p0, Lwrr;->b:Llsf;

    .line 40
    .line 41
    iput-object v1, p0, Lwrr;->c:Llsf;

    .line 42
    .line 43
    invoke-static {}, Lkug;->f()Lptr;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {}, Len6;->b()Litd;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lwrr;->d:Lug6;

    .line 60
    .line 61
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lwrr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 68
    .line 69
    const-string v0, "freemium"

    .line 70
    .line 71
    iput-object v0, p0, Lwrr;->g:Ljava/lang/String;

    .line 72
    .line 73
    const-class v0, Lwrr;

    .line 74
    .line 75
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, p0, Lwrr;->h:Lon4;

    .line 80
    .line 81
    new-instance v0, Lcon;

    .line 82
    .line 83
    const/16 v1, 0x1b

    .line 84
    .line 85
    invoke-direct {v0, v1, p1, p0}, Lcon;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lwrr;->i:Lc1s;

    .line 93
    .line 94
    new-instance p1, Lnoq;

    .line 95
    .line 96
    const/16 v0, 0x14

    .line 97
    .line 98
    invoke-direct {p1, v0, p0}, Lnoq;-><init>(ILjava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lwrr;->j:Lc1s;

    .line 106
    .line 107
    sget-object p1, Lcme;->a:Lcme;

    .line 108
    .line 109
    invoke-static {p1}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iput-object p1, p0, Lwrr;->k:Ljava/util/List;

    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final b(ILlr5;)V
    .locals 10

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x47850a34

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lsr5;->b0(I)Lsr5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsr5;->h(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p1

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p1

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p2, v0, v1}, Lsr5;->P(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_5

    .line 41
    .line 42
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ltir;

    .line 43
    .line 44
    invoke-virtual {p2, v0}, Lsr5;->j(La2n;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Landroid/content/Context;

    .line 50
    .line 51
    iget-object v8, p0, Lwrr;->e:Lg6n;

    .line 52
    .line 53
    if-eqz v8, :cond_4

    .line 54
    .line 55
    const v0, -0x2cff50fa

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v1, Lkr5;->a:Luln;

    .line 66
    .line 67
    if-ne v0, v1, :cond_3

    .line 68
    .line 69
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 70
    .line 71
    invoke-static {v0, p2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    move-object v7, v0

    .line 79
    check-cast v7, Lnn6;

    .line 80
    .line 81
    sget-object v0, Lzqg;->a:Lrt5;

    .line 82
    .line 83
    iget-object v1, p0, Lwrr;->a:Llsf;

    .line 84
    .line 85
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljqr;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    new-instance v1, Lpqr;

    .line 95
    .line 96
    sget-object v2, Llxc;->l:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-interface {v2}, Llsf;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Ljava/util/List;

    .line 103
    .line 104
    const/16 v4, 0x14

    .line 105
    .line 106
    invoke-direct {v1, v2, v4}, Lpqr;-><init>(Ljava/util/List;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lrt5;->a(Ljava/lang/Object;)Lc2n;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    new-instance v4, Lxxl;

    .line 114
    .line 115
    const/16 v9, 0x1c

    .line 116
    .line 117
    move-object v5, p0

    .line 118
    invoke-direct/range {v4 .. v9}, Lxxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 119
    .line 120
    .line 121
    const v1, 0x33d1790f

    .line 122
    .line 123
    .line 124
    invoke-static {v1, v4, p2}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/16 v2, 0x38

    .line 129
    .line 130
    invoke-static {v0, v1, p2, v2}, Ljmd;->d(Lc2n;Lkotlin/jvm/functions/Function2;Llr5;I)V

    .line 131
    .line 132
    .line 133
    :goto_3
    invoke-virtual {p2, v3}, Lsr5;->p(Z)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_4
    move-object v5, p0

    .line 138
    const v0, -0x2d3f87b2

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v0}, Lsr5;->Z(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    move-object v5, p0

    .line 146
    invoke-virtual {p2}, Lsr5;->S()V

    .line 147
    .line 148
    .line 149
    :goto_4
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p2, :cond_6

    .line 154
    .line 155
    new-instance v0, Lj4;

    .line 156
    .line 157
    const/16 v1, 0x16

    .line 158
    .line 159
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 160
    .line 161
    .line 162
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 163
    .line 164
    :cond_6
    return-void
.end method

.method public final c(Lly7;)F
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xc

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x3

    .line 8
    int-to-float v1, v1

    .line 9
    mul-float/2addr v0, v1

    .line 10
    const/4 v1, 0x4

    .line 11
    int-to-float v1, v1

    .line 12
    add-float/2addr v0, v1

    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-static {v1}, Luzg;->x(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    invoke-interface {p1, v1, v2}, Lly7;->p(J)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    new-instance v2, Lina;

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lina;-><init>(F)V

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x30

    .line 29
    .line 30
    int-to-float v1, v1

    .line 31
    new-instance v3, Lina;

    .line 32
    .line 33
    invoke-direct {v3, v1}, Lina;-><init>(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-ltz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v2, v3

    .line 44
    :goto_0
    const/16 v1, 0xe

    .line 45
    .line 46
    invoke-static {v1}, Luzg;->x(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    invoke-interface {p1, v3, v4}, Lly7;->p(J)F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v1, 0x2

    .line 55
    int-to-float v1, v1

    .line 56
    mul-float/2addr v1, p1

    .line 57
    new-instance p1, Lina;

    .line 58
    .line 59
    iget v2, v2, Lina;->a:F

    .line 60
    .line 61
    invoke-direct {p1, v2}, Lina;-><init>(F)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lina;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lina;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lina;->compareTo(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-ltz v1, :cond_1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object p1, v2

    .line 77
    :goto_1
    iget p1, p1, Lina;->a:F

    .line 78
    .line 79
    add-float/2addr p1, v0

    .line 80
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lwrr;->k:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwrr;->i:Lc1s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llle;

    .line 10
    .line 11
    invoke-virtual {p1}, Llle;->b()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Llle;

    .line 20
    .line 21
    invoke-virtual {p1}, Llle;->a()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final g()Lon4;
    .locals 1

    .line 1
    iget-object v0, p0, Lwrr;->h:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwrr;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Lwrr;->j:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Logr;

    .line 8
    .line 9
    return-object v0
.end method

.method public final start()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Lwrr;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lwrr;->b:Llsf;

    .line 13
    .line 14
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llnr;

    .line 19
    .line 20
    iget-object v1, p0, Lwrr;->c:Llsf;

    .line 21
    .line 22
    invoke-interface {v1}, Llsf;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lrxc;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwrr;->getVisibility()Logr;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-object v3, p0, Lwrr;->d:Lug6;

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Lrxc;->a(Lnn6;Lrkc;)Luxc;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lg6n;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v0, v2, Lg6n;->a:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v0, Lyqr;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-direct {v0, v2, v4}, Lyqr;-><init>(Lg6n;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, v2, Lg6n;->b:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance v0, Lyqr;

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-direct {v0, v2, v4}, Lyqr;-><init>(Lg6n;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, v2, Lg6n;->c:Ljava/lang/Object;

    .line 74
    .line 75
    iget-object v0, v1, Luxc;->g:Lpmn;

    .line 76
    .line 77
    new-instance v1, Lwrq;

    .line 78
    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-direct {v1, v4, v0, v2}, Lwrq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, Lxdq;->b:Lual;

    .line 84
    .line 85
    sget-object v4, Luqr;->a:Luqr;

    .line 86
    .line 87
    invoke-static {v1, v3, v0, v4}, Lwuj;->H0(Lrkc;Lnn6;Lydq;Ljava/lang/Object;)Lpmn;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, v2, Lg6n;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v2, p0, Lwrr;->e:Lg6n;

    .line 94
    .line 95
    return-void
.end method
