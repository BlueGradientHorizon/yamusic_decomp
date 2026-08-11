.class public final Lb21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ld01;

.field public final b:Lia0;

.field public final c:Lof3;

.field public final d:Lx11;

.field public final e:Landroid/content/Context;

.field public final f:Lnn6;

.field public final g:Lqgr;

.field public final h:Lc1s;

.field public i:Ljava/util/List;


# direct methods
.method public constructor <init>(Ld01;Lia0;Lof3;Lx11;Landroid/content/Context;Lnn6;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lb21;->a:Ld01;

    .line 11
    .line 12
    iput-object p2, p0, Lb21;->b:Lia0;

    .line 13
    .line 14
    iput-object p3, p0, Lb21;->c:Lof3;

    .line 15
    .line 16
    iput-object p4, p0, Lb21;->d:Lx11;

    .line 17
    .line 18
    iput-object p5, p0, Lb21;->e:Landroid/content/Context;

    .line 19
    .line 20
    iput-object p6, p0, Lb21;->f:Lnn6;

    .line 21
    .line 22
    sget-object p1, Ld21;->a:Ld21;

    .line 23
    .line 24
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb21;->g:Lqgr;

    .line 29
    .line 30
    new-instance p1, Lu11;

    .line 31
    .line 32
    const/4 p2, 0x2

    .line 33
    invoke-direct {p1, p0, p2}, Lu11;-><init>(Lb21;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lb21;->h:Lc1s;

    .line 41
    .line 42
    sget-object p1, Lh6b;->a:Lh6b;

    .line 43
    .line 44
    iput-object p1, p0, Lb21;->i:Ljava/util/List;

    .line 45
    .line 46
    sget-object p1, Len6;->b:Lqo7;

    .line 47
    .line 48
    new-instance p2, Lm5;

    .line 49
    .line 50
    const/16 p3, 0x16

    .line 51
    .line 52
    const/4 p4, 0x0

    .line 53
    invoke-direct {p2, p0, p4, p3}, Lm5;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 54
    .line 55
    .line 56
    const/4 p3, 0x2

    .line 57
    invoke-static {p6, p1, p4, p2, p3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final a(Lb21;Ldh6;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lb21;->a:Ld01;

    .line 6
    .line 7
    iget-object v3, v0, Lb21;->b:Lia0;

    .line 8
    .line 9
    instance-of v4, v1, La21;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, La21;

    .line 15
    .line 16
    iget v5, v4, La21;->o:I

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
    iput v5, v4, La21;->o:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, La21;

    .line 29
    .line 30
    invoke-direct {v4, v0, v1}, La21;-><init>(Lb21;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v4, La21;->m:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v5, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v6, v4, La21;->o:I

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
    iget-wide v2, v4, La21;->l:J

    .line 48
    .line 49
    iget-object v0, v4, La21;->k:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v4, v4, La21;->j:Ljava/lang/String;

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
    iget-object v0, v4, La21;->k:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v2, v4, La21;->j:Ljava/lang/String;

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
    iget-boolean v1, v2, Ld01;->e:Z

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    iget-object v1, v3, Lia0;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lc1s;

    .line 86
    .line 87
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lz76;

    .line 92
    .line 93
    invoke-virtual {v1}, Lz76;->f()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_7

    .line 98
    .line 99
    iget-object v1, v2, Ld01;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v6, v3, Lia0;->i:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v6, Lc1s;

    .line 104
    .line 105
    invoke-virtual {v6}, Lc1s;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lc21;

    .line 110
    .line 111
    iget-object v6, v6, Lc21;->a:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v2, v2, Ld01;->k:Lru/yandex/music/data/stores/CoverPath;

    .line 114
    .line 115
    iput-object v1, v4, La21;->j:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v6, v4, La21;->k:Ljava/lang/String;

    .line 118
    .line 119
    iput v8, v4, La21;->o:I

    .line 120
    .line 121
    invoke-static {v2}, Lhxj;->t(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v0, v0, Lb21;->e:Landroid/content/Context;

    .line 126
    .line 127
    iget-object v9, v3, Lia0;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v9, Lc1s;

    .line 130
    .line 131
    invoke-virtual {v9}, Lc1s;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    check-cast v9, Ljde;

    .line 136
    .line 137
    invoke-static {v2, v0, v9, v8, v4}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    if-ne v0, v5, :cond_4

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    move-object v2, v1

    .line 145
    move-object v1, v0

    .line 146
    move-object v0, v6

    .line 147
    :goto_2
    check-cast v1, Le95;

    .line 148
    .line 149
    if-eqz v1, :cond_5

    .line 150
    .line 151
    iget-wide v8, v1, Le95;->a:J

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_5
    sget-wide v8, Lpb5;->a:J

    .line 155
    .line 156
    :goto_3
    iget-object v1, v3, Lia0;->j:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Lc1s;

    .line 159
    .line 160
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast v1, Lfz6;

    .line 165
    .line 166
    iput-object v2, v4, La21;->j:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v0, v4, La21;->k:Ljava/lang/String;

    .line 169
    .line 170
    iput-wide v8, v4, La21;->l:J

    .line 171
    .line 172
    iput v7, v4, La21;->o:I

    .line 173
    .line 174
    invoke-virtual {v1, v4}, Lfz6;->a(Ldh6;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    if-ne v1, v5, :cond_6

    .line 179
    .line 180
    :goto_4
    return-object v5

    .line 181
    :cond_6
    move-object v11, v2

    .line 182
    move-wide v13, v8

    .line 183
    goto :goto_1

    .line 184
    :goto_5
    move-object v15, v1

    .line 185
    check-cast v15, Lxou;

    .line 186
    .line 187
    new-instance v10, Lhqu;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    const/16 v18, 0x0

    .line 194
    .line 195
    const/16 v19, 0x0

    .line 196
    .line 197
    const/16 v20, 0xf0

    .line 198
    .line 199
    invoke-direct/range {v10 .. v20}, Lhqu;-><init>(Ljava/lang/String;Ljava/lang/String;JLxou;Ljava/lang/String;Lkpu;Le95;Le95;I)V

    .line 200
    .line 201
    .line 202
    return-object v10

    .line 203
    :cond_7
    const/4 v0, 0x0

    .line 204
    return-object v0
.end method


# virtual methods
.method public final b(Lnn6;)Lmzu;
    .locals 10

    .line 1
    sget-object v0, Lru/yandex/music/data/wave/recommendations/StationId;->a:Lru/yandex/music/data/wave/recommendations/StationId;

    .line 2
    .line 3
    iget-object v0, p0, Lb21;->a:Ld01;

    .line 4
    .line 5
    iget-object v0, v0, Ld01;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Lru/yandex/music/data/wave/recommendations/StationId;->b(Ljava/lang/String;)Lru/yandex/music/data/wave/recommendations/StationId;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v8, Lyho;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {v8, v0, p0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lb21;->c:Lof3;

    .line 21
    .line 22
    iget-object v3, v0, Lof3;->a:Lzzi;

    .line 23
    .line 24
    iget-object v0, p0, Lb21;->b:Lia0;

    .line 25
    .line 26
    iget-object v2, v0, Lia0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lc1s;

    .line 29
    .line 30
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    move-object v5, v2

    .line 35
    check-cast v5, Lg9l;

    .line 36
    .line 37
    iget-object v2, v0, Lia0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lc1s;

    .line 40
    .line 41
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, Lnzu;

    .line 47
    .line 48
    iget-object v0, v0, Lia0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lc1s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    move-object v7, v0

    .line 57
    check-cast v7, Ljzu;

    .line 58
    .line 59
    new-instance v4, Lib;

    .line 60
    .line 61
    const/16 v0, 0xd

    .line 62
    .line 63
    invoke-direct {v4, v0, p0, v1}, Lib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const/16 v9, 0x300

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    invoke-static/range {v1 .. v9}, Lydg;->G(Lru/yandex/music/data/wave/recommendations/StationId;Lnn6;Lzzi;Lkotlin/jvm/functions/Function0;Lg9l;Lnzu;Ljzu;Lgzu;I)Lmzu;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lb21;->c:Lof3;

    .line 2
    .line 3
    sget-object v1, Lalb;->b:Lalb;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lof3;->b(Lalb;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lb21;->d:Lx11;

    .line 9
    .line 10
    iget-object v1, p0, Lb21;->a:Ld01;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lx11;->e:Lzy;

    .line 16
    .line 17
    invoke-virtual {v2}, Lzy;->invoke()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Ljmd;->W(Ld01;)Lu51;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, v0, Lx11;->c:Landroidx/fragment/app/y;

    .line 25
    .line 26
    new-instance v3, Lyho;

    .line 27
    .line 28
    iget-object v4, v0, Lx11;->a:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {v3, v4}, Lyho;-><init>(Landroid/app/Activity;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lx11;->b:Lhiu;

    .line 34
    .line 35
    sget-object v4, Lo28;->b:Lo28;

    .line 36
    .line 37
    const-class v5, Li2d;

    .line 38
    .line 39
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v4, v4, Lq28;->a:Lvec;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Li2d;

    .line 53
    .line 54
    invoke-static {v2, v1, v3, v0, v4}, Lfyn;->S(Landroidx/fragment/app/y;Lu51;Lyho;Lhiu;Li2d;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lwkb;->i:Lwkb;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lwkb;->h:Lwkb;

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lb21;->c:Lof3;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lof3;->a(Lwkb;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lz11;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v0, p0, p1, v2, v1}, Lz11;-><init>(Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    iget-object v1, p0, Lb21;->f:Lnn6;

    .line 22
    .line 23
    invoke-static {v1, v2, v2, v0, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 24
    .line 25
    .line 26
    return-void
.end method
