.class public final Lqul;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ltxl;

.field public final b:Ljava/util/List;

.field public final c:Lnul;

.field public final d:Lof3;

.field public final e:Loul;

.field public final f:Landroid/content/Context;

.field public final g:Lqgr;

.field public final h:Lc1s;


# direct methods
.method public constructor <init>(Ltxl;Ljava/util/List;Lnul;Lof3;Loul;Landroid/content/Context;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqul;->a:Ltxl;

    .line 11
    .line 12
    iput-object p2, p0, Lqul;->b:Ljava/util/List;

    .line 13
    .line 14
    iput-object p3, p0, Lqul;->c:Lnul;

    .line 15
    .line 16
    iput-object p4, p0, Lqul;->d:Lof3;

    .line 17
    .line 18
    iput-object p5, p0, Lqul;->e:Loul;

    .line 19
    .line 20
    iput-object p6, p0, Lqul;->f:Landroid/content/Context;

    .line 21
    .line 22
    sget-object p1, Lsul;->a:Lsul;

    .line 23
    .line 24
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lqul;->g:Lqgr;

    .line 29
    .line 30
    new-instance p1, Lpdl;

    .line 31
    .line 32
    const/16 p2, 0x10

    .line 33
    .line 34
    invoke-direct {p1, p2, p0}, Lpdl;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lqul;->h:Lc1s;

    .line 42
    .line 43
    sget-object p1, Len6;->b:Lqo7;

    .line 44
    .line 45
    new-instance p2, Lwu7;

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    invoke-direct {p2, p7, p0, p3}, Lwu7;-><init>(Lnn6;Lqul;Lkotlin/coroutines/Continuation;)V

    .line 49
    .line 50
    .line 51
    const/4 p4, 0x2

    .line 52
    invoke-static {p7, p1, p3, p2, p4}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final a(Lqul;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lqul;->c:Lnul;

    .line 6
    .line 7
    iget-object v3, v0, Lqul;->a:Ltxl;

    .line 8
    .line 9
    instance-of v4, v1, Lpul;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lpul;

    .line 15
    .line 16
    iget v5, v4, Lpul;->o:I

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
    iput v5, v4, Lpul;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Lpul;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, Lpul;-><init>(Lqul;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, Lpul;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, Lpul;->o:I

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
    iget-wide v2, v4, Lpul;->l:J

    .line 48
    .line 49
    iget-object v0, v4, Lpul;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v4, Lpul;->j:Ljava/lang/String;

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
    iget-object v0, v4, Lpul;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v3, v4, Lpul;->j:Ljava/lang/String;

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
    const-string v1, "414787002:1076"

    .line 83
    .line 84
    invoke-virtual {v3}, Ltxl;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_7

    .line 93
    .line 94
    iget v1, v3, Ltxl;->g:I

    .line 95
    .line 96
    if-lez v1, :cond_7

    .line 97
    .line 98
    iget-object v1, v2, Lnul;->k:Lc1s;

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
    iget-object v1, v3, Ltxl;->b:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v6, v2, Lnul;->n:Lc1s;

    .line 115
    .line 116
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lrul;

    .line 121
    .line 122
    iget-object v6, v6, Lrul;->a:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v3}, Lsq7;->c(Ltxl;)Lcp6;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 129
    .line 130
    iput-object v1, v4, Lpul;->j:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v6, v4, Lpul;->k:Ljava/lang/String;

    .line 133
    .line 134
    iput v8, v4, Lpul;->o:I

    .line 135
    .line 136
    invoke-static {v3}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v0, v0, Lqul;->f:Landroid/content/Context;

    .line 141
    .line 142
    iget-object v9, v2, Lnul;->h:Lc1s;

    .line 143
    .line 144
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    check-cast v9, Ljde;

    .line 149
    .line 150
    invoke-static {v3, v0, v9, v8, v4}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v5, :cond_4

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move-object v3, v1

    .line 158
    move-object v1, v0

    .line 159
    move-object v0, v6

    .line 160
    :goto_2
    check-cast v1, Le95;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    iget-wide v8, v1, Le95;->a:J

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_5
    sget-wide v8, Lpb5;->a:J

    .line 168
    .line 169
    :goto_3
    iget-object v1, v2, Lnul;->o:Lc1s;

    .line 170
    .line 171
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    check-cast v1, Lfz6;

    .line 176
    .line 177
    iput-object v3, v4, Lpul;->j:Ljava/lang/String;

    .line 178
    .line 179
    iput-object v0, v4, Lpul;->k:Ljava/lang/String;

    .line 180
    .line 181
    iput-wide v8, v4, Lpul;->l:J

    .line 182
    .line 183
    iput v7, v4, Lpul;->o:I

    .line 184
    .line 185
    invoke-virtual {v1, v4}, Lfz6;->a(Ldh6;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne v1, v5, :cond_6

    .line 190
    .line 191
    :goto_4
    return-object v5

    .line 192
    :cond_6
    move-object v11, v3

    .line 193
    move-wide v13, v8

    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :goto_5
    move-object v15, v1

    .line 197
    check-cast v15, Lxou;

    .line 198
    .line 199
    new-instance v10, Lhqu;

    .line 200
    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v20, 0xf0

    .line 210
    .line 211
    invoke-direct/range {v10 .. v20}, Lhqu;-><init>(Ljava/lang/String;Ljava/lang/String;JLxou;Ljava/lang/String;Lkpu;Le95;Le95;I)V

    .line 212
    .line 213
    .line 214
    return-object v10

    .line 215
    :cond_7
    const/4 v0, 0x0

    .line 216
    return-object v0
.end method


# virtual methods
.method public final b(Lnn6;)Lmzu;
    .locals 10

    .line 1
    iget-object v0, p0, Lqul;->a:Ltxl;

    .line 2
    .line 3
    invoke-static {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->k(Ltxl;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v8, Lr9b;

    .line 11
    .line 12
    invoke-direct {v8, p0}, Lr9b;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqul;->d:Lof3;

    .line 16
    .line 17
    iget-object v3, v0, Lof3;->a:Lzzi;

    .line 18
    .line 19
    iget-object v0, p0, Lqul;->c:Lnul;

    .line 20
    .line 21
    iget-object v2, v0, Lnul;->p:Lc1s;

    .line 22
    .line 23
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Lg9l;

    .line 29
    .line 30
    iget-object v2, v0, Lnul;->q:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v6, v2

    .line 37
    check-cast v6, Lnzu;

    .line 38
    .line 39
    iget-object v0, v0, Lnul;->r:Lc1s;

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    move-object v7, v0

    .line 46
    check-cast v7, Ljzu;

    .line 47
    .line 48
    new-instance v4, Lelk;

    .line 49
    .line 50
    const/16 v0, 0xe

    .line 51
    .line 52
    invoke-direct {v4, v0, p0, v1}, Lelk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/16 v9, 0x300

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    invoke-static/range {v1 .. v9}, Lydg;->G(Lru/yandex/music/data/wave/recommendations/StationId;Lnn6;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Ljzu;Lgzu;I)Lmzu;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    .line 1
    iget-object v0, p0, Lqul;->d:Lof3;

    .line 2
    .line 3
    iget-object v0, v0, Lof3;->a:Lzzi;

    .line 4
    .line 5
    iget-object v1, p0, Lqul;->b:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lits;

    .line 32
    .line 33
    iget-object v4, v4, Lits;->k:Lig2;

    .line 34
    .line 35
    sget-object v5, Lig2;->b:Lig2;

    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lqul;->c:Lnul;

    .line 44
    .line 45
    iget-object v3, v1, Lnul;->s:Lc1s;

    .line 46
    .line 47
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lru/yandex/music/common/media/context/e;

    .line 52
    .line 53
    iget-object v4, v1, Lnul;->e:Lru/yandex/music/common/media/context/PlaybackScope;

    .line 54
    .line 55
    iget-object v1, v1, Lnul;->a:Ltxl;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v1}, Lru/yandex/music/common/media/context/e;->f(Lru/yandex/music/common/media/context/PlaybackScope;Ltxl;)Lru/yandex/music/common/media/context/c;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lru/yandex/music/common/media/context/c;->a()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v3, Lgyc;

    .line 69
    .line 70
    iget-object v4, v0, Lzzi;->a:Ljob;

    .line 71
    .line 72
    invoke-interface {v4}, Ljob;->G()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-direct {v3, v4, p1}, Lgyc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lqul;->a:Ltxl;

    .line 80
    .line 81
    invoke-static {p1}, Lutg;->V(Ltxl;)Lx8v;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    new-instance p1, Ljava/util/ArrayList;

    .line 86
    .line 87
    const/16 v4, 0xa

    .line 88
    .line 89
    invoke-static {v2, v4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v5, v4

    .line 111
    check-cast v5, Lits;

    .line 112
    .line 113
    new-instance v6, Lv80;

    .line 114
    .line 115
    iget-object v4, v0, Lzzi;->b:Lhj;

    .line 116
    .line 117
    invoke-direct {v6, v1, v3, v4}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 118
    .line 119
    .line 120
    new-instance v4, Lh2t;

    .line 121
    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    const/4 v7, 0x0

    .line 125
    const/4 v8, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    invoke-direct/range {v4 .. v12}, Lh2t;-><init>(Lits;Lv80;Lz1t;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lg2t;Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    return-object p1

    .line 135
    :cond_3
    sget-object p1, Lh6b;->a:Lh6b;

    .line 136
    .line 137
    return-object p1
.end method
