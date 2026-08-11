.class public final Ln4j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsle;


# instance fields
.field public final a:Lome;

.field public final b:Ltle;

.field public final c:Lon4;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lc1s;

.field public final g:Lc1s;


# direct methods
.method public constructor <init>(Lome;Ltle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ln4j;->a:Lome;

    .line 8
    .line 9
    iput-object p2, p0, Ln4j;->b:Ltle;

    .line 10
    .line 11
    const-class p1, Ln4j;

    .line 12
    .line 13
    invoke-static {p1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ln4j;->c:Lon4;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    new-array p1, p1, [Leme;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    sget-object v0, Lcme;->a:Lcme;

    .line 24
    .line 25
    aput-object v0, p1, p2

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sget-object v1, Ldme;->a:Ldme;

    .line 29
    .line 30
    aput-object v1, p1, v0

    .line 31
    .line 32
    invoke-static {p1}, Lv85;->h([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ln4j;->d:Ljava/util/List;

    .line 37
    .line 38
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 39
    .line 40
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ln4j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    new-instance p1, Lm4j;

    .line 46
    .line 47
    invoke-direct {p1, p0, p2}, Lm4j;-><init>(Ln4j;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ln4j;->f:Lc1s;

    .line 55
    .line 56
    new-instance p1, Lm4j;

    .line 57
    .line 58
    invoke-direct {p1, p0, v0}, Lm4j;-><init>(Ln4j;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ln4j;->g:Lc1s;

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final b(ILlr5;)V
    .locals 5

    .line 1
    check-cast p2, Lsr5;

    .line 2
    .line 3
    const v0, 0x70b470f3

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
    if-eqz v0, :cond_6

    .line 41
    .line 42
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lkr5;->a:Luln;

    .line 47
    .line 48
    if-ne v0, v1, :cond_3

    .line 49
    .line 50
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 51
    .line 52
    invoke-static {v0, p2}, Lkg7;->I(Lkotlin/coroutines/CoroutineContext;Llr5;)Lnn6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p2, v0}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    check-cast v0, Lnn6;

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p2}, Lsr5;->K()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    if-ne v4, v1, :cond_5

    .line 72
    .line 73
    :cond_4
    new-instance v4, Ln9j;

    .line 74
    .line 75
    iget-object v1, p0, Ln4j;->g:Lc1s;

    .line 76
    .line 77
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Llle;

    .line 82
    .line 83
    iget-object v2, p0, Ln4j;->a:Lome;

    .line 84
    .line 85
    invoke-direct {v4, v0, v2, v1}, Ln9j;-><init>(Lnn6;Lome;Llle;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v4}, Lsr5;->k0(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_5
    check-cast v4, Ln9j;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-static {v4, v0, p2, v3}, Lkug;->a(Ln9j;Lnfi;Llr5;I)V

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    invoke-virtual {p2}, Lsr5;->S()V

    .line 99
    .line 100
    .line 101
    :goto_3
    invoke-virtual {p2}, Lsr5;->r()Ljpn;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    new-instance v0, Lj4;

    .line 108
    .line 109
    const/16 v1, 0xd

    .line 110
    .line 111
    invoke-direct {v0, p0, p1, v1}, Lj4;-><init>(Ljava/lang/Object;II)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p2, Ljpn;->d:Lkotlin/jvm/functions/Function2;

    .line 115
    .line 116
    :cond_7
    return-void
.end method

.method public final c(Lly7;)F
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x22

    .line 5
    .line 6
    invoke-static {v0}, Luzg;->x(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-interface {p1, v0, v1}, Lly7;->p(J)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    add-float/2addr p1, v0

    .line 18
    const/4 v0, 0x4

    .line 19
    int-to-float v0, v0

    .line 20
    add-float/2addr p1, v0

    .line 21
    return p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4j;->d:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ln4j;->g:Lc1s;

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
    iget-object v0, p0, Ln4j;->c:Lon4;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "offline"

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Logr;
    .locals 1

    .line 1
    iget-object v0, p0, Ln4j;->f:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz9j;

    .line 8
    .line 9
    iget-object v0, v0, Lz9j;->b:Lqgr;

    .line 10
    .line 11
    return-object v0
.end method

.method public final start()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln4j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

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
    iget-object v0, p0, Ln4j;->f:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lz9j;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Len6;->b()Litd;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, v0, Lz9j;->a:Lug6;

    .line 32
    .line 33
    iget-object v1, v0, Lz9j;->c:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lz76;

    .line 40
    .line 41
    invoke-virtual {v1}, Lz76;->c()Logr;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v3, Lgrh;

    .line 46
    .line 47
    const/16 v4, 0x10

    .line 48
    .line 49
    invoke-direct {v3, v1, v4}, Lgrh;-><init>(Lrkc;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Lwuj;->m0(Lrkc;)Lrkc;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v3, Luta;->b:Ltta;

    .line 57
    .line 58
    sget-object v3, Lzta;->d:Lzta;

    .line 59
    .line 60
    invoke-static {v2, v3}, Ly5x;->i0(ILzta;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    invoke-static {v1, v2, v3}, Lwuj;->g0(Lrkc;J)Lrkc;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, v0, Lz9j;->a:Lug6;

    .line 69
    .line 70
    new-instance v3, Lvih;

    .line 71
    .line 72
    const/16 v4, 0xe

    .line 73
    .line 74
    invoke-direct {v3, v4, v0}, Lvih;-><init>(ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, v3}, Lpqj;->q(Lrkc;Lnn6;Ltkc;)Lkdr;

    .line 78
    .line 79
    .line 80
    return-void
.end method
