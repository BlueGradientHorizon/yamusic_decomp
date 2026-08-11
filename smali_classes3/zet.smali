.class public final Lzet;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll0j;


# instance fields
.field public final synthetic a:Lkft;

.field public final synthetic b:Lnsi;


# direct methods
.method public constructor <init>(Lkft;Lnsi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzet;->a:Lkft;

    .line 5
    .line 6
    iput-object p2, p0, Lzet;->b:Lnsi;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K(IJJ)J
    .locals 2

    .line 1
    iget-object p1, p0, Lzet;->b:Lnsi;

    .line 2
    .line 3
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p4, p5}, Lypj;->f(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpg-float p1, p1, v0

    .line 22
    .line 23
    iget-object v1, p0, Lzet;->a:Lkft;

    .line 24
    .line 25
    if-ltz p1, :cond_3

    .line 26
    .line 27
    invoke-static {p2, p3}, Lypj;->f(J)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    cmpg-float p1, p1, v0

    .line 32
    .line 33
    if-gez p1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-static {p4, p5}, Lypj;->f(J)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    cmpl-float p1, p1, v0

    .line 41
    .line 42
    if-lez p1, :cond_2

    .line 43
    .line 44
    iget-object p1, v1, Lkft;->e:Lp9k;

    .line 45
    .line 46
    iget-object p2, v1, Lkft;->e:Lp9k;

    .line 47
    .line 48
    invoke-virtual {p1}, Lp9k;->e()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p2}, Lp9k;->e()F

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    invoke-static {p4, p5}, Lypj;->f(J)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    add-float/2addr p4, p3

    .line 61
    invoke-virtual {v1, p4}, Lkft;->b(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Lp9k;->e()F

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    sub-float/2addr p2, p1

    .line 69
    invoke-static {v0, p2}, Lwhg;->e(FF)J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    return-wide p1

    .line 74
    :cond_2
    :goto_0
    const-wide/16 p1, 0x0

    .line 75
    .line 76
    return-wide p1

    .line 77
    :cond_3
    :goto_1
    iget-object p1, v1, Lkft;->e:Lp9k;

    .line 78
    .line 79
    iget-object p4, v1, Lkft;->e:Lp9k;

    .line 80
    .line 81
    invoke-virtual {p1}, Lp9k;->e()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p4}, Lp9k;->e()F

    .line 86
    .line 87
    .line 88
    move-result p5

    .line 89
    invoke-static {p2, p3}, Lypj;->f(J)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-float/2addr p2, p5

    .line 94
    invoke-virtual {v1, p2}, Lkft;->b(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4}, Lp9k;->e()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    sub-float/2addr p2, p1

    .line 102
    invoke-static {v0, p2}, Lwhg;->e(FF)J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    return-wide p1
.end method

.method public final k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lyet;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lyet;

    .line 7
    .line 8
    iget v1, v0, Lyet;->o:I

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
    iput v1, v0, Lyet;->o:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lyet;

    .line 22
    .line 23
    check-cast p5, Ldh6;

    .line 24
    .line 25
    invoke-direct {v0, p0, p5}, Lyet;-><init>(Lzet;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p5, v6, Lyet;->m:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v1, v6, Lyet;->o:I

    .line 34
    .line 35
    const/4 v7, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-ne v1, v7, :cond_1

    .line 42
    .line 43
    iget-wide p1, v6, Lyet;->l:J

    .line 44
    .line 45
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v1, p0

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    return-object p1

    .line 57
    :cond_2
    iget-wide p3, v6, Lyet;->k:J

    .line 58
    .line 59
    iget-wide p1, v6, Lyet;->j:J

    .line 60
    .line 61
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v1, p0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p5}, Lnag;->V(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iput-wide p1, v6, Lyet;->j:J

    .line 70
    .line 71
    iput-wide p3, v6, Lyet;->k:J

    .line 72
    .line 73
    iput v2, v6, Lyet;->o:I

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    move-wide v2, p1

    .line 77
    move-wide v4, p3

    .line 78
    invoke-super/range {v1 .. v6}, Ll0j;->k(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p5

    .line 82
    if-ne p5, v0, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    move-wide p1, v2

    .line 86
    move-wide p3, v4

    .line 87
    :goto_2
    check-cast p5, Lv2u;

    .line 88
    .line 89
    iget-wide v2, p5, Lv2u;->a:J

    .line 90
    .line 91
    invoke-static {p3, p4}, Lv2u;->c(J)F

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    iget-object v4, v1, Lzet;->a:Lkft;

    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v5, v4, Lkft;->b:Lubr;

    .line 101
    .line 102
    iput-wide p1, v6, Lyet;->j:J

    .line 103
    .line 104
    iput-wide p3, v6, Lyet;->k:J

    .line 105
    .line 106
    iput-wide v2, v6, Lyet;->l:J

    .line 107
    .line 108
    iput v7, v6, Lyet;->o:I

    .line 109
    .line 110
    invoke-static {v4, p5, v5, v6}, Lift;->d(Lkft;FLubr;Ldh6;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p5

    .line 114
    if-ne p5, v0, :cond_5

    .line 115
    .line 116
    :goto_3
    return-object v0

    .line 117
    :cond_5
    move-wide p1, v2

    .line 118
    :goto_4
    check-cast p5, Lv2u;

    .line 119
    .line 120
    iget-wide p3, p5, Lv2u;->a:J

    .line 121
    .line 122
    invoke-static {p1, p2, p3, p4}, Lv2u;->e(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide p1

    .line 126
    new-instance p3, Lv2u;

    .line 127
    .line 128
    invoke-direct {p3, p1, p2}, Lv2u;-><init>(J)V

    .line 129
    .line 130
    .line 131
    return-object p3
.end method

.method public final x(IJ)J
    .locals 5

    .line 1
    iget-object p1, p0, Lzet;->b:Lnsi;

    .line 2
    .line 3
    invoke-interface {p1}, Llgr;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {p2, p3}, Lypj;->f(J)F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x0

    .line 21
    cmpl-float p1, p1, v0

    .line 22
    .line 23
    iget-object v1, p0, Lzet;->a:Lkft;

    .line 24
    .line 25
    if-lez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, v1, Lkft;->a:Lhv4;

    .line 28
    .line 29
    invoke-interface {p1}, Lhv4;->a()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p1, v1, Lkft;->e:Lp9k;

    .line 37
    .line 38
    iget-object v2, v1, Lkft;->e:Lp9k;

    .line 39
    .line 40
    invoke-virtual {p1}, Lp9k;->e()F

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {v2}, Lp9k;->e()F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    invoke-static {p2, p3}, Lypj;->f(J)F

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    add-float/2addr v4, v3

    .line 53
    invoke-virtual {v1, v4}, Lkft;->b(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lp9k;->e()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    cmpg-float p1, p1, v1

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    :goto_0
    const-wide/16 p1, 0x0

    .line 65
    .line 66
    return-wide p1

    .line 67
    :cond_2
    const/4 p1, 0x2

    .line 68
    invoke-static {v0, v0, p1, p2, p3}, Lypj;->a(FFIJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1
.end method
