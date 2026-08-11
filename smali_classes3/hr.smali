.class public final Lhr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpq;

.field public final b:Lbr;

.field public final c:Lof3;

.field public final d:Lcr;

.field public final e:Landroid/content/Context;

.field public final f:Lqgr;

.field public final g:Lc1s;

.field public final h:Lc1s;

.field public final i:Lc1s;


# direct methods
.method public constructor <init>(Lpq;Lbr;Lof3;Lcr;Landroid/content/Context;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhr;->a:Lpq;

    .line 8
    .line 9
    iput-object p2, p0, Lhr;->b:Lbr;

    .line 10
    .line 11
    iput-object p3, p0, Lhr;->c:Lof3;

    .line 12
    .line 13
    iput-object p4, p0, Lhr;->d:Lcr;

    .line 14
    .line 15
    iput-object p5, p0, Lhr;->e:Landroid/content/Context;

    .line 16
    .line 17
    sget-object p1, Ljr;->a:Ljr;

    .line 18
    .line 19
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lhr;->f:Lqgr;

    .line 24
    .line 25
    new-instance p1, Ldr;

    .line 26
    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-direct {p1, p0, p2}, Ldr;-><init>(Lhr;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lhr;->g:Lc1s;

    .line 36
    .line 37
    new-instance p1, Ldr;

    .line 38
    .line 39
    const/4 p2, 0x1

    .line 40
    invoke-direct {p1, p0, p2}, Ldr;-><init>(Lhr;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lhr;->h:Lc1s;

    .line 48
    .line 49
    new-instance p1, Ldr;

    .line 50
    .line 51
    const/4 p2, 0x2

    .line 52
    invoke-direct {p1, p0, p2}, Ldr;-><init>(Lhr;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lhr;->i:Lc1s;

    .line 60
    .line 61
    sget-object p1, Len6;->b:Lqo7;

    .line 62
    .line 63
    new-instance p2, Ler;

    .line 64
    .line 65
    const/4 p3, 0x0

    .line 66
    invoke-direct {p2, p6, p0, p3}, Ler;-><init>(Lnn6;Lhr;Lkotlin/coroutines/Continuation;)V

    .line 67
    .line 68
    .line 69
    const/4 p4, 0x2

    .line 70
    invoke-static {p6, p1, p3, p2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public static final a(Lhr;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p1, Lfr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lfr;

    .line 7
    .line 8
    iget v1, v0, Lfr;->q:I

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
    iput v1, v0, Lfr;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfr;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lfr;-><init>(Lhr;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lfr;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lfr;->q:I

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
    iget v2, v0, Lfr;->n:I

    .line 37
    .line 38
    iget v4, v0, Lfr;->m:I

    .line 39
    .line 40
    iget v5, v0, Lfr;->l:I

    .line 41
    .line 42
    iget-object v6, v0, Lfr;->k:Ljava/util/Iterator;

    .line 43
    .line 44
    iget-object v7, v0, Lfr;->j:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v7, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p0, 0x0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lhr;->a:Lpq;

    .line 63
    .line 64
    invoke-virtual {p1}, Lpq;->h()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-static {p1}, Laf5;->w(Ljava/util/List;)Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v2, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v6, p1

    .line 83
    move-object v7, v2

    .line 84
    move v2, v4

    .line 85
    move v5, v2

    .line 86
    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Llt5;

    .line 97
    .line 98
    iget-object v8, p0, Lhr;->b:Lbr;

    .line 99
    .line 100
    iget-object v8, v8, Lbr;->n:Lc1s;

    .line 101
    .line 102
    invoke-virtual {v8}, Lc1s;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    check-cast v8, Ll78;

    .line 107
    .line 108
    move-object v9, v7

    .line 109
    check-cast v9, Ljava/util/Collection;

    .line 110
    .line 111
    iput-object v9, v0, Lfr;->j:Ljava/util/Collection;

    .line 112
    .line 113
    iput-object v6, v0, Lfr;->k:Ljava/util/Iterator;

    .line 114
    .line 115
    iput v5, v0, Lfr;->l:I

    .line 116
    .line 117
    iput v4, v0, Lfr;->m:I

    .line 118
    .line 119
    iput v2, v0, Lfr;->n:I

    .line 120
    .line 121
    iput v3, v0, Lfr;->q:I

    .line 122
    .line 123
    invoke-virtual {v8, p1, v0}, Ll78;->a(Llt5;Ldh6;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_4

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_4
    :goto_2
    check-cast p1, Ld68;

    .line 131
    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    iget-object p1, p1, Ld68;->d:Ljava/lang/String;

    .line 135
    .line 136
    if-eqz p1, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Lfag;->P(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 p1, 0x0

    .line 146
    :goto_3
    if-eqz p1, :cond_3

    .line 147
    .line 148
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_6
    check-cast v7, Ljava/util/List;

    .line 153
    .line 154
    return-object v7
.end method

.method public static final b(Lhr;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lhr;->b:Lbr;

    .line 6
    .line 7
    iget-object v3, v0, Lhr;->a:Lpq;

    .line 8
    .line 9
    instance-of v4, v1, Lgr;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lgr;

    .line 15
    .line 16
    iget v5, v4, Lgr;->o:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lgr;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lgr;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lgr;-><init>(Lhr;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lgr;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lgr;->o:I

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    if-eq v6, v8, :cond_2

    .line 44
    .line 45
    if-ne v6, v7, :cond_1

    .line 46
    .line 47
    iget-wide v2, v4, Lgr;->l:J

    .line 48
    .line 49
    iget-object v0, v4, Lgr;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v4, Lgr;->j:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-wide v13, v2

    .line 57
    move-object v11, v4

    .line 58
    :goto_1
    move-object v12, v0

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v0, v4, Lgr;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v4, Lgr;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, Lpq;->j:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v1}, Luft;->I(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_7

    .line 89
    .line 90
    iget-boolean v1, v3, Lpq;->d:Z

    .line 91
    .line 92
    if-eqz v1, :cond_7

    .line 93
    .line 94
    iget v1, v3, Lpq;->l:I

    .line 95
    .line 96
    if-lez v1, :cond_7

    .line 97
    .line 98
    iget-object v1, v2, Lbr;->h:Lc1s;

    .line 99
    .line 100
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lz76;

    .line 105
    .line 106
    invoke-virtual {v1}, Lz76;->f()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_7

    .line 111
    .line 112
    iget-object v1, v3, Lpq;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v2, Lbr;->m:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lir;

    .line 121
    .line 122
    iget-object v6, v6, Lir;->a:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, v3, Lpq;->o:Lru/yandex/music/data/stores/CoverPath;

    .line 125
    .line 126
    iput-object v1, v4, Lgr;->j:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v6, v4, Lgr;->k:Ljava/lang/String;

    .line 129
    .line 130
    iput v8, v4, Lgr;->o:I

    .line 131
    .line 132
    invoke-static {v3}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    iget-object v0, v0, Lhr;->e:Landroid/content/Context;

    .line 137
    .line 138
    iget-object v9, v2, Lbr;->g:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    check-cast v9, Ljde;

    .line 145
    .line 146
    invoke-static {v3, v0, v9, v8, v4}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-ne v0, v5, :cond_4

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    move-object v3, v1

    .line 154
    move-object v1, v0

    .line 155
    move-object v0, v6

    .line 156
    :goto_2
    check-cast v1, Le95;

    .line 157
    .line 158
    if-eqz v1, :cond_5

    .line 159
    .line 160
    iget-wide v8, v1, Le95;->a:J

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_5
    sget-wide v8, Lpb5;->a:J

    .line 164
    .line 165
    :goto_3
    iget-object v1, v2, Lbr;->o:Lc1s;

    .line 166
    .line 167
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Lfz6;

    .line 172
    .line 173
    iput-object v3, v4, Lgr;->j:Ljava/lang/String;

    .line 174
    .line 175
    iput-object v0, v4, Lgr;->k:Ljava/lang/String;

    .line 176
    .line 177
    iput-wide v8, v4, Lgr;->l:J

    .line 178
    .line 179
    iput v7, v4, Lgr;->o:I

    .line 180
    .line 181
    invoke-virtual {v1, v4}, Lfz6;->a(Ldh6;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-ne v1, v5, :cond_6

    .line 186
    .line 187
    :goto_4
    return-object v5

    .line 188
    :cond_6
    move-object v11, v3

    .line 189
    move-wide v13, v8

    .line 190
    goto/16 :goto_1

    .line 191
    .line 192
    :goto_5
    move-object v15, v1

    .line 193
    check-cast v15, Lxou;

    .line 194
    .line 195
    new-instance v10, Lhqu;

    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    const/16 v17, 0x0

    .line 200
    .line 201
    const/16 v18, 0x0

    .line 202
    .line 203
    const/16 v19, 0x0

    .line 204
    .line 205
    const/16 v20, 0xf0

    .line 206
    .line 207
    invoke-direct/range {v10 .. v20}, Lhqu;-><init>(Ljava/lang/String;Ljava/lang/String;JLxou;Ljava/lang/String;Lkpu;Le95;Le95;I)V

    .line 208
    .line 209
    .line 210
    return-object v10

    .line 211
    :cond_7
    const/4 v0, 0x0

    .line 212
    return-object v0
.end method


# virtual methods
.method public final c(Lnn6;)Lmzu;
    .locals 10

    .line 1
    sget-object v0, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 2
    .line 3
    iget-object v0, p0, Lhr;->a:Lpq;

    .line 4
    .line 5
    iget-object v0, v0, Lpq;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->a(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v8, Lm2j;

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    invoke-direct {v8, v0, p0}, Lm2j;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lhr;->c:Lof3;

    .line 21
    .line 22
    iget-object v3, v0, Lof3;->a:Lzzi;

    .line 23
    .line 24
    iget-object v0, p0, Lhr;->b:Lbr;

    .line 25
    .line 26
    iget-object v2, v0, Lbr;->p:Lc1s;

    .line 27
    .line 28
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object v5, v2

    .line 33
    check-cast v5, Lg9l;

    .line 34
    .line 35
    iget-object v2, v0, Lbr;->q:Lc1s;

    .line 36
    .line 37
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    move-object v6, v2

    .line 42
    check-cast v6, Lnzu;

    .line 43
    .line 44
    iget-object v0, v0, Lbr;->r:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    move-object v7, v0

    .line 51
    check-cast v7, Ljzu;

    .line 52
    .line 53
    new-instance v4, Lib;

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    invoke-direct {v4, v0, p0, v1}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0x300

    .line 60
    .line 61
    move-object v2, p1

    .line 62
    invoke-static/range {v1 .. v9}, Lydg;->G(Lru/yandex/music/data/wave/recommendations/StationId;Lnn6;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Ljzu;Lgzu;I)Lmzu;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    return-object p1
.end method
