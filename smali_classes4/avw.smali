.class public final Lavw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lkuw;

.field public final b:Lkvw;

.field public final c:Lfpw;

.field public final d:Lvow;

.field public final e:Lc1s;

.field public final f:Lmow;

.field public final g:Lggw;

.field public final h:Lmjw;


# direct methods
.method public constructor <init>(Lkuw;Lkvw;Lfpw;Lvow;Lc1s;Lmow;Lggw;Lmjw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lavw;->a:Lkuw;

    .line 5
    .line 6
    iput-object p2, p0, Lavw;->b:Lkvw;

    .line 7
    .line 8
    iput-object p3, p0, Lavw;->c:Lfpw;

    .line 9
    .line 10
    iput-object p4, p0, Lavw;->d:Lvow;

    .line 11
    .line 12
    iput-object p5, p0, Lavw;->e:Lc1s;

    .line 13
    .line 14
    iput-object p6, p0, Lavw;->f:Lmow;

    .line 15
    .line 16
    iput-object p7, p0, Lavw;->g:Lggw;

    .line 17
    .line 18
    iput-object p8, p0, Lavw;->h:Lmjw;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic c(Lavw;Ldh6;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lavw;->a:Lkuw;

    .line 2
    .line 3
    iget-object v1, v0, Lkuw;->a:Ln2q;

    .line 4
    .line 5
    invoke-virtual {v1}, Ln2q;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-virtual {v0, v1, v2}, Lkuw;->a(J)Lcom/yandex/media/ynison/service/s0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0, p1}, Lavw;->b(Lcom/yandex/media/ynison/service/s0;Ldh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static e(Lavw;)Lcom/yandex/media/ynison/service/a0;
    .locals 12

    .line 1
    iget-object p0, p0, Lavw;->a:Lkuw;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lkuw;->a(J)Lcom/yandex/media/ynison/service/s0;

    .line 6
    .line 7
    .line 8
    move-result-object v10

    .line 9
    invoke-static {}, Lcom/yandex/media/ynison/service/c0;->q()Liul;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0, v1}, Liul;->j(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Liul;->h(J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-virtual {p0, v0}, Liul;->i(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Li4d;->d()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Li4d;->b:Lq4d;

    .line 27
    .line 28
    check-cast v0, Lcom/yandex/media/ynison/service/c0;

    .line 29
    .line 30
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcom/yandex/media/ynison/service/c0;->h(Lcom/yandex/media/ynison/service/c0;D)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v10}, Liul;->k(Lcom/yandex/media/ynison/service/s0;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Li4d;->b()Lq4d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lcom/yandex/media/ynison/service/c0;

    .line 43
    .line 44
    const-string v0, "restored"

    .line 45
    .line 46
    invoke-static {v0}, Lwfg;->G(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {}, Laf5;->A()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v2, -0x1

    .line 55
    invoke-static {v2, v0, v1}, Lp2h;->j0(ILjava/lang/String;Ljava/lang/String;)Lcom/yandex/media/ynison/service/w;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    sget-object v4, Lh6b;->a:Lh6b;

    .line 60
    .line 61
    invoke-static {}, Lcom/yandex/media/ynison/service/b0;->i()Lmql;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Li4d;->d()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Li4d;->b:Lq4d;

    .line 69
    .line 70
    check-cast v1, Lcom/yandex/media/ynison/service/b0;

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    invoke-static {v1, v3}, Lcom/yandex/media/ynison/service/b0;->f(Lcom/yandex/media/ynison/service/b0;I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Li4d;->b()Lq4d;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v8, v0

    .line 81
    check-cast v8, Lcom/yandex/media/ynison/service/b0;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v3, -0x1

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    invoke-static/range {v2 .. v11}, Lj7g;->x(Lcom/yandex/media/ynison/service/w;ILjava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/media/ynison/service/b0;Lcom/yandex/media/ynison/service/i0;Lcom/yandex/media/ynison/service/s0;Ljava/lang/String;)Lcom/yandex/media/ynison/service/x;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {}, Lcom/yandex/media/ynison/service/a0;->n()Lfql;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p0}, Lfql;->j(Lcom/yandex/media/ynison/service/c0;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lfql;->i(Lcom/yandex/media/ynison/service/x;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Li4d;->b()Lq4d;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lcom/yandex/media/ynison/service/a0;

    .line 108
    .line 109
    return-object p0
.end method


# virtual methods
.method public final a(Ldh6;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lwuw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwuw;

    .line 7
    .line 8
    iget v1, v0, Lwuw;->l:I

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
    iput v1, v0, Lwuw;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lwuw;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lwuw;-><init>(Lavw;Ldh6;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v7, Lwuw;->j:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v1, v7, Lwuw;->l:I

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_4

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
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lavw;->b:Lkvw;

    .line 60
    .line 61
    invoke-virtual {p1}, Lkvw;->a()Ljms;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-wide v4, p1, Ljms;->a:J

    .line 66
    .line 67
    iget-object p1, p0, Lavw;->a:Lkuw;

    .line 68
    .line 69
    invoke-virtual {p1, v4, v5}, Lkuw;->a(J)Lcom/yandex/media/ynison/service/s0;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lv0l;->a:Lv0l;

    .line 74
    .line 75
    filled-new-array {v1}, [Lv0l;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v4, p0, Lavw;->c:Lfpw;

    .line 80
    .line 81
    invoke-virtual {v4, v1}, Lfpw;->a([Lv0l;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Lavw;->e:Lc1s;

    .line 88
    .line 89
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lepw;

    .line 94
    .line 95
    iput v3, v7, Lwuw;->l:I

    .line 96
    .line 97
    invoke-virtual {p1, v7}, Lepw;->a(Ldh6;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_4

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_4
    :goto_2
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 105
    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-static {p0}, Lavw;->e(Lavw;)Lcom/yandex/media/ynison/service/a0;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :cond_5
    return-object p1

    .line 113
    :cond_6
    sget-object v1, Lv0l;->c:Lv0l;

    .line 114
    .line 115
    sget-object v3, Lv0l;->d:Lv0l;

    .line 116
    .line 117
    filled-new-array {v1, v3}, [Lv0l;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v4, v1}, Lfpw;->a([Lv0l;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_7

    .line 126
    .line 127
    invoke-static {p0}, Lavw;->e(Lavw;)Lcom/yandex/media/ynison/service/a0;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    return-object p1

    .line 132
    :cond_7
    iput v2, v7, Lwuw;->l:I

    .line 133
    .line 134
    const-wide/16 v3, 0x1388

    .line 135
    .line 136
    const-wide/16 v5, 0x1f4

    .line 137
    .line 138
    move-object v1, p0

    .line 139
    move-object v2, p1

    .line 140
    invoke-virtual/range {v1 .. v7}, Lavw;->d(Lcom/yandex/media/ynison/service/s0;JJLdh6;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_8

    .line 145
    .line 146
    :goto_3
    return-object v0

    .line 147
    :cond_8
    :goto_4
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 148
    .line 149
    if-nez p1, :cond_9

    .line 150
    .line 151
    invoke-static {p0}, Lavw;->e(Lavw;)Lcom/yandex/media/ynison/service/a0;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :cond_9
    return-object p1
.end method

.method public final b(Lcom/yandex/media/ynison/service/s0;Ldh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lxuw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lxuw;

    .line 7
    .line 8
    iget v1, v0, Lxuw;->n:I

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
    iput v1, v0, Lxuw;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxuw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lxuw;-><init>(Lavw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lxuw;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lxuw;->n:I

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
    iget p1, v0, Lxuw;->k:I

    .line 37
    .line 38
    iget-object v2, v0, Lxuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object v10, v0

    .line 44
    move-object v5, v2

    .line 45
    goto :goto_3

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
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    move-object v5, p1

    .line 58
    move-object v10, v0

    .line 59
    :goto_1
    add-int/2addr p2, v3

    .line 60
    const/16 p1, 0xa

    .line 61
    .line 62
    if-le p2, p1, :cond_3

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p1, p2

    .line 66
    :goto_2
    const-wide/16 v6, 0x1f4

    .line 67
    .line 68
    int-to-long v8, p1

    .line 69
    mul-long/2addr v8, v6

    .line 70
    iput-object v5, v10, Lxuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 71
    .line 72
    iput p1, v10, Lxuw;->k:I

    .line 73
    .line 74
    iput v3, v10, Lxuw;->n:I

    .line 75
    .line 76
    const-wide/16 v6, 0x1388

    .line 77
    .line 78
    move-object v4, p0

    .line 79
    invoke-virtual/range {v4 .. v10}, Lavw;->d(Lcom/yandex/media/ynison/service/s0;JJLdh6;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    if-ne p2, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    :goto_3
    check-cast p2, Lcom/yandex/media/ynison/service/a0;

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    move p2, p1

    .line 92
    goto :goto_1
.end method

.method public final d(Lcom/yandex/media/ynison/service/s0;JJLdh6;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lyuw;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyuw;

    .line 9
    .line 10
    iget v3, v2, Lyuw;->l:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lyuw;->l:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lyuw;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lyuw;-><init>(Lavw;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lyuw;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v8, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v7, Lyuw;->l:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x1

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v10, :cond_1

    .line 40
    .line 41
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v9

    .line 51
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Le94;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/16 v6, 0x9

    .line 58
    .line 59
    move-object v1, p0

    .line 60
    move-object v2, p1

    .line 61
    move-wide v3, p4

    .line 62
    invoke-direct/range {v0 .. v6}, Le94;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLkotlin/coroutines/Continuation;I)V

    .line 63
    .line 64
    .line 65
    iput v10, v7, Lyuw;->l:I

    .line 66
    .line 67
    invoke-static {p2, p3, v0, v7}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-ne v0, v8, :cond_3

    .line 72
    .line 73
    return-object v8

    .line 74
    :cond_3
    :goto_2
    check-cast v0, Lcom/yandex/media/ynison/service/a0;

    .line 75
    .line 76
    if-nez v0, :cond_6

    .line 77
    .line 78
    iget-object v2, p0, Lavw;->d:Lvow;

    .line 79
    .line 80
    invoke-virtual {v2}, Lvow;->b()Lsow;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v2, v2, Lsow;->a:Lu6q;

    .line 85
    .line 86
    if-eqz v2, :cond_5

    .line 87
    .line 88
    new-instance v3, Lb9m;

    .line 89
    .line 90
    const/16 v4, 0x8

    .line 91
    .line 92
    invoke-direct {v3, v4}, Lb9m;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2, v3}, Lb9g;->m(Lu6q;Lnaq;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    move-object v9, v2

    .line 108
    :cond_4
    if-eqz v9, :cond_5

    .line 109
    .line 110
    iget-object v2, p0, Lavw;->g:Lggw;

    .line 111
    .line 112
    iget-object v2, v2, Lggw;->a:Livw;

    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v3, Lngw;->a:[Lngw;

    .line 118
    .line 119
    sget-object v3, Lj6b;->a:Lj6b;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    const-string v4, "YNISON_ERROR_LOCALLY_NOTHING_TO_PLAY"

    .line 125
    .line 126
    invoke-virtual {v2, v4, v3}, Livw;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    sget-object v2, Lv74;->a:Lrnb;

    .line 130
    .line 131
    sget-object v2, Lymb;->c:Lymb;

    .line 132
    .line 133
    const-string v3, "YnisonCollectorException"

    .line 134
    .line 135
    const-string v4, "nothing playing"

    .line 136
    .line 137
    invoke-static {v3, v4}, Lv74;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v2, v3}, Lv74;->b(Lymb;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_6
    return-object v0
.end method

.method public final f(Lvow;Lcom/yandex/media/ynison/service/s0;ZLdh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p4, Lzuw;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lzuw;

    .line 7
    .line 8
    iget v1, v0, Lzuw;->p:I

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
    iput v1, v0, Lzuw;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzuw;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lzuw;-><init>(Lavw;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lzuw;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lzuw;->p:I

    .line 30
    .line 31
    iget-object v3, p0, Lavw;->h:Lmjw;

    .line 32
    .line 33
    iget-object v4, p0, Lavw;->f:Lmow;

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v7, :cond_3

    .line 42
    .line 43
    if-eq v2, v6, :cond_2

    .line 44
    .line 45
    if-ne v2, v5, :cond_1

    .line 46
    .line 47
    iget-object p1, v0, Lzuw;->l:Lcom/yandex/media/ynison/service/c0;

    .line 48
    .line 49
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    return-object p1

    .line 61
    :cond_2
    iget-boolean p3, v0, Lzuw;->m:Z

    .line 62
    .line 63
    iget-object p1, v0, Lzuw;->k:Lsow;

    .line 64
    .line 65
    iget-object p2, v0, Lzuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 66
    .line 67
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    iget-boolean p3, v0, Lzuw;->m:Z

    .line 72
    .line 73
    iget-object p1, v0, Lzuw;->k:Lsow;

    .line 74
    .line 75
    iget-object p2, v0, Lzuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 76
    .line 77
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lvow;->b()Lsow;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p3, :cond_7

    .line 89
    .line 90
    iput-object p2, v0, Lzuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 91
    .line 92
    iput-object p1, v0, Lzuw;->k:Lsow;

    .line 93
    .line 94
    iput-boolean p3, v0, Lzuw;->m:Z

    .line 95
    .line 96
    iput v7, v0, Lzuw;->p:I

    .line 97
    .line 98
    invoke-static {p1, v4, p2, v0}, Lnxg;->b0(Lsow;Lmow;Lcom/yandex/media/ynison/service/s0;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p4

    .line 102
    if-ne p4, v1, :cond_5

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    :goto_1
    check-cast p4, Lcom/yandex/media/ynison/service/c0;

    .line 106
    .line 107
    if-nez p4, :cond_6

    .line 108
    .line 109
    goto/16 :goto_8

    .line 110
    .line 111
    :cond_6
    move-object v9, p2

    .line 112
    move-object p2, p1

    .line 113
    move-object p1, p4

    .line 114
    move p4, p3

    .line 115
    move-object p3, v9

    .line 116
    goto :goto_3

    .line 117
    :cond_7
    iput-object p2, v0, Lzuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 118
    .line 119
    iput-object p1, v0, Lzuw;->k:Lsow;

    .line 120
    .line 121
    iput-boolean p3, v0, Lzuw;->m:Z

    .line 122
    .line 123
    iput v6, v0, Lzuw;->p:I

    .line 124
    .line 125
    invoke-static {p1, v4, p2, v3, v0}, Lnxg;->a0(Lsow;Lmow;Lcom/yandex/media/ynison/service/s0;Lmjw;Ldh6;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    if-ne p4, v1, :cond_8

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_8
    :goto_2
    check-cast p4, Lcom/yandex/media/ynison/service/c0;

    .line 133
    .line 134
    if-nez p4, :cond_6

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :goto_3
    iget-object p2, p2, Lsow;->b:Lbaq;

    .line 138
    .line 139
    if-eqz p2, :cond_e

    .line 140
    .line 141
    iput-object v8, v0, Lzuw;->j:Lcom/yandex/media/ynison/service/s0;

    .line 142
    .line 143
    iput-object v8, v0, Lzuw;->k:Lsow;

    .line 144
    .line 145
    iput-object p1, v0, Lzuw;->l:Lcom/yandex/media/ynison/service/c0;

    .line 146
    .line 147
    iput-boolean p4, v0, Lzuw;->m:Z

    .line 148
    .line 149
    iput v5, v0, Lzuw;->p:I

    .line 150
    .line 151
    invoke-static {p2, v4, p3, v3, v0}, Lhxg;->a0(Lbaq;Lmow;Lcom/yandex/media/ynison/service/s0;Lmjw;Ldh6;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p4

    .line 155
    if-ne p4, v1, :cond_9

    .line 156
    .line 157
    :goto_4
    return-object v1

    .line 158
    :cond_9
    :goto_5
    check-cast p4, Lcom/yandex/media/ynison/service/x;

    .line 159
    .line 160
    if-nez p4, :cond_a

    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_a
    invoke-virtual {p4}, Lcom/yandex/media/ynison/service/x;->r()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-ltz p2, :cond_b

    .line 168
    .line 169
    move p2, v7

    .line 170
    goto :goto_6

    .line 171
    :cond_b
    const/4 p2, 0x0

    .line 172
    :goto_6
    invoke-virtual {p4}, Lcom/yandex/media/ynison/service/x;->z()I

    .line 173
    .line 174
    .line 175
    move-result p3

    .line 176
    if-lez p3, :cond_c

    .line 177
    .line 178
    if-eqz p2, :cond_c

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Lcom/yandex/media/ynison/service/c0;->m()Z

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    if-nez p2, :cond_d

    .line 189
    .line 190
    invoke-static {p1}, Lcom/yandex/media/ynison/service/c0;->r(Lcom/yandex/media/ynison/service/c0;)Liul;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v7}, Liul;->i(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1}, Li4d;->b()Lq4d;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lcom/yandex/media/ynison/service/c0;

    .line 205
    .line 206
    :cond_d
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-static {}, Lcom/yandex/media/ynison/service/a0;->n()Lfql;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    invoke-virtual {p2, p1}, Lfql;->j(Lcom/yandex/media/ynison/service/c0;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, p4}, Lfql;->i(Lcom/yandex/media/ynison/service/x;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Li4d;->b()Lq4d;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    check-cast p1, Lcom/yandex/media/ynison/service/a0;

    .line 224
    .line 225
    return-object p1

    .line 226
    :cond_e
    :goto_8
    return-object v8
.end method
