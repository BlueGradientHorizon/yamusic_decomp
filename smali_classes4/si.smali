.class public final Lsi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lsi;->a:I

    iput-object p2, p0, Lsi;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b(Lb2d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lsi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lia1;

    .line 4
    .line 5
    instance-of v1, p2, Lga1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lga1;

    .line 11
    .line 12
    iget v2, v1, Lga1;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lga1;->l:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lga1;

    .line 26
    .line 27
    invoke-direct {v1, p0, p2}, Lga1;-><init>(Lsi;Lkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object p2, v6, Lga1;->j:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v1, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v2, v6, Lga1;->l:I

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    const/4 v4, 0x1

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    if-ne v2, v3, :cond_1

    .line 46
    .line 47
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :goto_2
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lz1d;->a:Lz1d;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-nez p2, :cond_c

    .line 74
    .line 75
    instance-of p2, p1, La2d;

    .line 76
    .line 77
    if-eqz p2, :cond_a

    .line 78
    .line 79
    iget-object p2, v0, Lia1;->f:Lt9k;

    .line 80
    .line 81
    check-cast p1, La2d;

    .line 82
    .line 83
    iget-object v2, p1, La2d;->e:Ljava/util/List;

    .line 84
    .line 85
    iget v8, p1, La2d;->a:I

    .line 86
    .line 87
    iget p1, p1, La2d;->b:I

    .line 88
    .line 89
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    instance-of v9, v9, Ll1d;

    .line 94
    .line 95
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {p2, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, v0, Lia1;->e:Lt9k;

    .line 103
    .line 104
    invoke-virtual {p2}, Lt9k;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_4

    .line 115
    .line 116
    if-ne p1, v8, :cond_4

    .line 117
    .line 118
    move v9, v4

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v9, v5

    .line 121
    :goto_3
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    invoke-virtual {p2, v9}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iput v4, v6, Lga1;->l:I

    .line 129
    .line 130
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lm1d;

    .line 135
    .line 136
    if-nez p2, :cond_5

    .line 137
    .line 138
    move-object p2, v7

    .line 139
    goto :goto_5

    .line 140
    :cond_5
    instance-of v2, p2, Lk1d;

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    if-ne p1, v8, :cond_6

    .line 145
    .line 146
    iget-object p1, v0, Lia1;->a:Lmwd;

    .line 147
    .line 148
    invoke-interface {p1}, Lmwd;->b()J

    .line 149
    .line 150
    .line 151
    move-result-wide p1

    .line 152
    new-instance v2, Le95;

    .line 153
    .line 154
    invoke-direct {v2, p1, p2}, Le95;-><init>(J)V

    .line 155
    .line 156
    .line 157
    :goto_4
    move-object p2, v2

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    check-cast p2, Lk1d;

    .line 160
    .line 161
    iget-object p1, p2, Lk1d;->a:Lp1d;

    .line 162
    .line 163
    iget-object p1, p1, Lp1d;->a:Ljava/lang/String;

    .line 164
    .line 165
    iget-object p2, v0, Lia1;->b:Landroid/content/Context;

    .line 166
    .line 167
    iget-object v2, v0, Lia1;->c:Ljde;

    .line 168
    .line 169
    invoke-static {p1, p2, v2, v5, v6}, Lxj2;->u(Ljava/lang/String;Landroid/content/Context;Ljde;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    move-object p2, p1

    .line 174
    goto :goto_5

    .line 175
    :cond_7
    instance-of p1, p2, Ll1d;

    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    sget-wide p1, Lxwd;->a:J

    .line 180
    .line 181
    new-instance v2, Le95;

    .line 182
    .line 183
    invoke-direct {v2, p1, p2}, Le95;-><init>(J)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :goto_5
    if-ne p2, v1, :cond_8

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_8
    :goto_6
    check-cast p2, Le95;

    .line 191
    .line 192
    if-eqz p2, :cond_c

    .line 193
    .line 194
    iget-wide p1, p2, Le95;->a:J

    .line 195
    .line 196
    iget-object v2, v0, Lia1;->g:Lfk0;

    .line 197
    .line 198
    move v0, v3

    .line 199
    new-instance v3, Le95;

    .line 200
    .line 201
    invoke-direct {v3, p1, p2}, Le95;-><init>(J)V

    .line 202
    .line 203
    .line 204
    const/16 p1, 0x12c

    .line 205
    .line 206
    const/4 p2, 0x6

    .line 207
    invoke-static {p1, v5, v7, p2}, Ldvg;->Q(IILoza;I)Lxet;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iput v0, v6, Lga1;->l:I

    .line 212
    .line 213
    const/4 v5, 0x0

    .line 214
    const/16 v7, 0xc

    .line 215
    .line 216
    invoke-static/range {v2 .. v7}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-ne p1, v1, :cond_c

    .line 221
    .line 222
    :goto_7
    return-object v1

    .line 223
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :cond_a
    sget-object p2, Ly1d;->a:Ly1d;

    .line 229
    .line 230
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-eqz p1, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_2

    .line 241
    .line 242
    :cond_c
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 243
    .line 244
    return-object p1
.end method

.method public c(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lgs3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgs3;

    .line 7
    .line 8
    iget v1, v0, Lgs3;->n:I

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
    iput v1, v0, Lgs3;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgs3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgs3;-><init>(Lsi;Lkotlin/coroutines/Continuation;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgs3;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lgs3;->n:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    return-object p1

    .line 50
    :cond_2
    iget-object p1, v0, Lgs3;->k:Lkotlin/collections/IndexedValue;

    .line 51
    .line 52
    iget-object v2, v0, Lgs3;->j:Lsi;

    .line 53
    .line 54
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lsi;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lht4;

    .line 64
    .line 65
    iget-object p2, p2, Lht4;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Ll3q;

    .line 68
    .line 69
    iput-object p0, v0, Lgs3;->j:Lsi;

    .line 70
    .line 71
    iput-object p1, v0, Lgs3;->k:Lkotlin/collections/IndexedValue;

    .line 72
    .line 73
    iput v4, v0, Lgs3;->n:I

    .line 74
    .line 75
    invoke-virtual {p2, p1, v0}, Ll3q;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-ne p2, v1, :cond_4

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_4
    move-object v2, p0

    .line 83
    :goto_1
    iget-object p2, v2, Lsi;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p2, Lht4;

    .line 86
    .line 87
    iget-object p2, p2, Lht4;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p2, Lx0;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    iput-object v2, v0, Lgs3;->j:Lsi;

    .line 93
    .line 94
    iput-object v2, v0, Lgs3;->k:Lkotlin/collections/IndexedValue;

    .line 95
    .line 96
    iput v3, v0, Lgs3;->n:I

    .line 97
    .line 98
    invoke-virtual {p2, p1, v0}, Lx0;->T(Lkotlin/collections/IndexedValue;Ldh6;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_5

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    iget v2, v0, Lsi;->a:I

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v0, Lsi;->b:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v1, Lq04;

    .line 19
    .line 20
    check-cast v9, Lo14;

    .line 21
    .line 22
    iget-object v2, v9, Lo14;->l:Lt9k;

    .line 23
    .line 24
    iget-object v3, v9, Lo14;->i:Lqgr;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v5, v1, Lq04;->b:Ljava/util/List;

    .line 30
    .line 31
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v2, v10}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, v1, Lq04;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v10, Ljava/util/ArrayList;

    .line 39
    .line 40
    const/16 v11, 0xa

    .line 41
    .line 42
    invoke-static {v2, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v13

    .line 57
    if-eqz v13, :cond_0

    .line 58
    .line 59
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    check-cast v13, Lb04;

    .line 64
    .line 65
    iget-object v13, v13, Lb04;->a:Ld01;

    .line 66
    .line 67
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    iput-object v10, v9, Lo14;->e:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_2

    .line 78
    .line 79
    if-eqz v5, :cond_1

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    if-nez v10, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v1, Lj14;->a:Lj14;

    .line 92
    .line 93
    invoke-virtual {v3, v8, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    :goto_1
    new-instance v10, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-static {v2, v11}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v11

    .line 103
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_3

    .line 115
    .line 116
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Lb04;

    .line 121
    .line 122
    new-instance v13, Ln14;

    .line 123
    .line 124
    iget-object v14, v12, Lb04;->a:Ld01;

    .line 125
    .line 126
    new-instance v15, Lr91;

    .line 127
    .line 128
    iget-object v6, v14, Ld01;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v7, v14, Ld01;->q:Lcp6;

    .line 131
    .line 132
    iget-object v7, v7, Lcp6;->a:Lru/yandex/music/data/stores/CoverPath;

    .line 133
    .line 134
    invoke-static {v7}, Lzz1;->w(Lru/yandex/music/data/stores/CoverPath;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    invoke-direct {v15, v6, v7, v4}, Lr91;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    iget v6, v12, Lb04;->b:I

    .line 142
    .line 143
    invoke-direct {v13, v14, v15, v6}, Ln14;-><init>(Ld01;Lr91;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    iget-object v1, v1, Lq04;->c:Ljava/lang/Integer;

    .line 151
    .line 152
    new-instance v4, Ll14;

    .line 153
    .line 154
    invoke-direct {v4, v10, v5, v1}, Ll14;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Integer;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3, v8, v4}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :goto_3
    if-eqz v5, :cond_4

    .line 164
    .line 165
    iget-object v1, v9, Lo14;->d:Llp1;

    .line 166
    .line 167
    iget-object v3, v1, Llp1;->b:Lug6;

    .line 168
    .line 169
    new-instance v4, Lhp1;

    .line 170
    .line 171
    const/4 v5, 0x1

    .line 172
    invoke-direct {v4, v1, v8, v5}, Lhp1;-><init>(Llp1;Lkotlin/coroutines/Continuation;I)V

    .line 173
    .line 174
    .line 175
    const/4 v1, 0x3

    .line 176
    invoke-static {v3, v8, v8, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 177
    .line 178
    .line 179
    :cond_4
    iget-object v1, v9, Lo14;->b:Lvnb;

    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const/4 v3, 0x2

    .line 186
    invoke-static {v1, v2, v3}, Lvnb;->h(Lvnb;II)V

    .line 187
    .line 188
    .line 189
    iget-object v1, v9, Lo14;->h:Lx1q;

    .line 190
    .line 191
    if-eqz v1, :cond_5

    .line 192
    .line 193
    new-instance v2, La83;

    .line 194
    .line 195
    iget-object v3, v9, Lo14;->a:Le04;

    .line 196
    .line 197
    invoke-direct {v2, v3}, La83;-><init>(Losf;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v2}, Lx1q;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :cond_5
    const/4 v5, 0x1

    .line 204
    iput-boolean v5, v9, Lo14;->f:Z

    .line 205
    .line 206
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 207
    .line 208
    return-object v1

    .line 209
    :pswitch_0
    check-cast v1, Lkotlin/collections/IndexedValue;

    .line 210
    .line 211
    invoke-virtual {v0, v1, v5}, Lsi;->c(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    return-object v1

    .line 216
    :pswitch_1
    check-cast v1, Lkotlin/Pair;

    .line 217
    .line 218
    check-cast v9, Lpl3;

    .line 219
    .line 220
    iget-object v1, v9, Lpl3;->c:Lxa3;

    .line 221
    .line 222
    iget-object v2, v9, Lpl3;->b:Lsut;

    .line 223
    .line 224
    invoke-virtual {v1}, Lxa3;->invoke()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    iget-object v1, v2, Lsut;->a:Lc1s;

    .line 237
    .line 238
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    check-cast v1, Lqsi;

    .line 243
    .line 244
    invoke-static {v1}, Lusg;->A(Lbut;)Lyyc;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    iget-boolean v1, v1, Lyyc;->d:Z

    .line 249
    .line 250
    if-nez v1, :cond_8

    .line 251
    .line 252
    const-string v1, "BullfinchVpnWatcher"

    .line 253
    .line 254
    const-string v3, "Vpn disabled, updating user service availability"

    .line 255
    .line 256
    const/4 v4, 0x3

    .line 257
    invoke-static {v4, v1, v3, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    new-instance v1, Ljl3;

    .line 261
    .line 262
    const/4 v3, 0x1

    .line 263
    invoke-direct {v1, v2, v8, v3}, Ljl3;-><init>(Lsut;Lkotlin/coroutines/Continuation;I)V

    .line 264
    .line 265
    .line 266
    sget-object v2, Len6;->b:Lqo7;

    .line 267
    .line 268
    invoke-static {v2, v1, v5}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v2, Lon6;->a:Lon6;

    .line 273
    .line 274
    if-ne v1, v2, :cond_6

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_6
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    :goto_4
    if-ne v1, v2, :cond_7

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    :goto_5
    return-object v1

    .line 288
    :pswitch_2
    check-cast v1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    const-string v1, "refresh book screen due to purchase the option"

    .line 294
    .line 295
    const/4 v4, 0x3

    .line 296
    invoke-static {v4, v8, v1, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    check-cast v9, Lmc3;

    .line 300
    .line 301
    invoke-virtual {v9}, Lmc3;->N()V

    .line 302
    .line 303
    .line 304
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 308
    .line 309
    check-cast v9, Lhb3;

    .line 310
    .line 311
    invoke-virtual {v9}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 322
    .line 323
    return-object v1

    .line 324
    :pswitch_4
    check-cast v1, Ln3s;

    .line 325
    .line 326
    check-cast v9, Ltb3;

    .line 327
    .line 328
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    iget-object v2, v9, Ltb3;->f:Lxnb;

    .line 335
    .line 336
    invoke-virtual {v2}, Lxnb;->b()Lyob;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    invoke-virtual {v2, v1}, Lyob;->h(Ln3s;)V

    .line 341
    .line 342
    .line 343
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object v1

    .line 346
    :pswitch_5
    check-cast v1, Lz93;

    .line 347
    .line 348
    check-cast v9, Lv93;

    .line 349
    .line 350
    iget-object v2, v9, Lv93;->k:Lqgr;

    .line 351
    .line 352
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object v1

    .line 358
    :pswitch_6
    check-cast v1, Lxv1;

    .line 359
    .line 360
    check-cast v9, Lfpo;

    .line 361
    .line 362
    iget-object v2, v9, Lfpo;->b:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v2, Lmw6;

    .line 365
    .line 366
    invoke-static {v2, v1}, Lj76;->o(Lmw6;Lxv1;)V

    .line 367
    .line 368
    .line 369
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_7
    check-cast v1, Luao;

    .line 373
    .line 374
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v9, Lx13;

    .line 377
    .line 378
    instance-of v2, v1, Loao;

    .line 379
    .line 380
    if-nez v2, :cond_a

    .line 381
    .line 382
    move-object v2, v1

    .line 383
    check-cast v2, Ldh3;

    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    iget-object v3, v9, Lix3;->e:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast v3, Lwfv;

    .line 391
    .line 392
    if-eqz v3, :cond_9

    .line 393
    .line 394
    sget-object v4, Lsfv;->a:Lsfv;

    .line 395
    .line 396
    invoke-interface {v3, v4}, Lwfv;->o(Lvfv;)V

    .line 397
    .line 398
    .line 399
    :cond_9
    iget-object v3, v9, Lix3;->f:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v3, Loy3;

    .line 402
    .line 403
    if-eqz v3, :cond_a

    .line 404
    .line 405
    new-instance v4, Lly3;

    .line 406
    .line 407
    invoke-direct {v4, v2}, Lly3;-><init>(Ldh3;)V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3, v4}, Loy3;->j(Lny3;)V

    .line 411
    .line 412
    .line 413
    :cond_a
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-eqz v1, :cond_b

    .line 418
    .line 419
    check-cast v1, Lxhk;

    .line 420
    .line 421
    invoke-virtual {v9, v1}, Lix3;->i(Lxhk;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    return-object v1

    .line 427
    :pswitch_8
    check-cast v1, Ljava/lang/String;

    .line 428
    .line 429
    check-cast v9, Lzw2;

    .line 430
    .line 431
    iget-object v2, v9, Lzw2;->d:Lqgr;

    .line 432
    .line 433
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 437
    .line 438
    return-object v1

    .line 439
    :pswitch_9
    check-cast v1, Ljava/lang/Boolean;

    .line 440
    .line 441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    check-cast v9, Lgq2;

    .line 446
    .line 447
    invoke-virtual {v9, v1}, Lgq2;->t(Z)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 451
    .line 452
    return-object v1

    .line 453
    :pswitch_a
    check-cast v1, Le95;

    .line 454
    .line 455
    iget-wide v1, v1, Le95;->a:J

    .line 456
    .line 457
    check-cast v9, Lfk0;

    .line 458
    .line 459
    new-instance v3, Le95;

    .line 460
    .line 461
    invoke-direct {v3, v1, v2}, Le95;-><init>(J)V

    .line 462
    .line 463
    .line 464
    const/4 v4, 0x0

    .line 465
    const/16 v6, 0xe

    .line 466
    .line 467
    move-object v2, v3

    .line 468
    const/4 v3, 0x0

    .line 469
    move-object v1, v9

    .line 470
    invoke-static/range {v1 .. v6}, Lfk0;->c(Lfk0;Ljava/lang/Object;Ltm0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    sget-object v2, Lon6;->a:Lon6;

    .line 475
    .line 476
    if-ne v1, v2, :cond_c

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 480
    .line 481
    :goto_6
    return-object v1

    .line 482
    :pswitch_b
    check-cast v1, Lmaq;

    .line 483
    .line 484
    const-string v1, "AutoplayTrigger"

    .line 485
    .line 486
    const-string v2, "queue became Active, launching autoplay"

    .line 487
    .line 488
    const/4 v4, 0x3

    .line 489
    invoke-static {v4, v1, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 490
    .line 491
    .line 492
    check-cast v9, Leg2;

    .line 493
    .line 494
    iget-object v1, v9, Leg2;->b:Ltf2;

    .line 495
    .line 496
    check-cast v1, Lwf2;

    .line 497
    .line 498
    invoke-virtual {v1, v5}, Lwf2;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    sget-object v2, Lon6;->a:Lon6;

    .line 503
    .line 504
    if-ne v1, v2, :cond_d

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 508
    .line 509
    :goto_7
    return-object v1

    .line 510
    :pswitch_c
    check-cast v1, Ljava/lang/Boolean;

    .line 511
    .line 512
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 513
    .line 514
    .line 515
    check-cast v9, Lg12;

    .line 516
    .line 517
    iget-object v1, v9, Lg12;->g:Lay1;

    .line 518
    .line 519
    iget-object v2, v1, Lmw1;->f:Lqgr;

    .line 520
    .line 521
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    check-cast v2, Ljava/lang/Boolean;

    .line 526
    .line 527
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-eqz v2, :cond_e

    .line 532
    .line 533
    goto :goto_8

    .line 534
    :cond_e
    iget-object v1, v9, Lg12;->f:Lygj;

    .line 535
    .line 536
    :goto_8
    iget-object v2, v9, Lg12;->j:Lmw1;

    .line 537
    .line 538
    if-ne v2, v1, :cond_f

    .line 539
    .line 540
    goto :goto_9

    .line 541
    :cond_f
    iget-object v3, v9, Lg12;->b:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v2, v2, Lmw1;->b:Lt8q;

    .line 544
    .line 545
    iget-object v5, v1, Lmw1;->b:Lt8q;

    .line 546
    .line 547
    new-instance v6, Ljava/lang/StringBuilder;

    .line 548
    .line 549
    const-string v7, "Recreating from "

    .line 550
    .line 551
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    const-string v2, " to "

    .line 558
    .line 559
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 563
    .line 564
    .line 565
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const/4 v5, 0x3

    .line 570
    invoke-static {v5, v3, v2, v8}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 571
    .line 572
    .line 573
    iget-object v2, v9, Lg12;->j:Lmw1;

    .line 574
    .line 575
    invoke-virtual {v2}, Lmw1;->e()V

    .line 576
    .line 577
    .line 578
    iput-object v1, v9, Lg12;->j:Lmw1;

    .line 579
    .line 580
    iget-object v2, v9, Lg12;->i:Lfhj;

    .line 581
    .line 582
    if-eqz v2, :cond_10

    .line 583
    .line 584
    invoke-virtual {v1, v2}, Lmw1;->f(Lfhj;)V

    .line 585
    .line 586
    .line 587
    :cond_10
    :goto_9
    iget-object v1, v9, Lg12;->h:Ljava/util/ArrayList;

    .line 588
    .line 589
    if-eqz v1, :cond_11

    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    if-eqz v2, :cond_11

    .line 596
    .line 597
    goto :goto_a

    .line 598
    :cond_11
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    if-eqz v2, :cond_13

    .line 607
    .line 608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    check-cast v2, Lkw1;

    .line 613
    .line 614
    invoke-interface {v2}, Lkw1;->b()Lqgr;

    .line 615
    .line 616
    .line 617
    move-result-object v2

    .line 618
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    check-cast v2, Ljava/lang/Boolean;

    .line 623
    .line 624
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-eqz v2, :cond_12

    .line 629
    .line 630
    const/4 v4, 0x1

    .line 631
    :cond_13
    :goto_a
    iget-object v1, v9, Lg12;->k:Lqgr;

    .line 632
    .line 633
    invoke-static {v4, v1, v8}, Lb0w;->q(ZLqgr;Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    if-nez v4, :cond_14

    .line 637
    .line 638
    iget-object v1, v9, Lg12;->j:Lmw1;

    .line 639
    .line 640
    iget-object v1, v1, Lmw1;->h:Ljava/lang/Integer;

    .line 641
    .line 642
    if-eqz v1, :cond_14

    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v1

    .line 648
    iget-object v2, v9, Lg12;->a:Lq3b;

    .line 649
    .line 650
    sget-object v3, Lt8q;->d:Lt8q;

    .line 651
    .line 652
    invoke-virtual {v2, v1, v3}, Lq3b;->a(ILt8q;)V

    .line 653
    .line 654
    .line 655
    :cond_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 656
    .line 657
    return-object v1

    .line 658
    :pswitch_d
    check-cast v1, Lmz1;

    .line 659
    .line 660
    check-cast v9, Loz1;

    .line 661
    .line 662
    iget-object v2, v9, Loz1;->l:Lqgr;

    .line 663
    .line 664
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_e
    check-cast v1, Lx76;

    .line 671
    .line 672
    check-cast v9, Llj1;

    .line 673
    .line 674
    iget-object v2, v9, Llj1;->H:Lvh1;

    .line 675
    .line 676
    sget-object v3, Lvh1;->c:Lvh1;

    .line 677
    .line 678
    if-ne v2, v3, :cond_15

    .line 679
    .line 680
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 681
    .line 682
    goto :goto_c

    .line 683
    :cond_15
    iget-object v1, v1, Lx76;->b:Lk3j;

    .line 684
    .line 685
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 686
    .line 687
    .line 688
    move-result v1

    .line 689
    if-eqz v1, :cond_17

    .line 690
    .line 691
    const/4 v5, 0x1

    .line 692
    if-ne v1, v5, :cond_16

    .line 693
    .line 694
    sget-object v1, Lvh1;->a:Lvh1;

    .line 695
    .line 696
    goto :goto_b

    .line 697
    :cond_16
    invoke-static {}, Lc6e;->r()V

    .line 698
    .line 699
    .line 700
    goto :goto_c

    .line 701
    :cond_17
    sget-object v1, Lvh1;->b:Lvh1;

    .line 702
    .line 703
    :goto_b
    iput-object v1, v9, Llj1;->H:Lvh1;

    .line 704
    .line 705
    const/4 v1, 0x3

    .line 706
    invoke-static {v9, v8, v1}, Llj1;->H(Llj1;Ljava/lang/String;I)V

    .line 707
    .line 708
    .line 709
    invoke-static {v9}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    new-instance v3, Lhj1;

    .line 714
    .line 715
    invoke-direct {v3, v9, v8, v4}, Lhj1;-><init>(Llj1;Lkotlin/coroutines/Continuation;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v2, v8, v8, v3, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 719
    .line 720
    .line 721
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 722
    .line 723
    :goto_c
    return-object v8

    .line 724
    :pswitch_f
    check-cast v1, Lvf1;

    .line 725
    .line 726
    check-cast v9, Lcg1;

    .line 727
    .line 728
    iget-object v2, v9, Lcg1;->m:Lqgr;

    .line 729
    .line 730
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 731
    .line 732
    .line 733
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 734
    .line 735
    return-object v1

    .line 736
    :pswitch_10
    check-cast v1, Ls0r;

    .line 737
    .line 738
    check-cast v9, Lmc1;

    .line 739
    .line 740
    iget-object v2, v9, Lmc1;->g:Lqgr;

    .line 741
    .line 742
    invoke-virtual {v2, v8}, Lqgr;->l(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 746
    .line 747
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 748
    .line 749
    .line 750
    invoke-static {v9, v1, v5}, Lmc1;->b(Lmc1;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    sget-object v2, Lon6;->a:Lon6;

    .line 755
    .line 756
    if-ne v1, v2, :cond_18

    .line 757
    .line 758
    goto :goto_d

    .line 759
    :cond_18
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 760
    .line 761
    :goto_d
    return-object v1

    .line 762
    :pswitch_11
    check-cast v1, Lb2d;

    .line 763
    .line 764
    invoke-virtual {v0, v1, v5}, Lsi;->b(Lb2d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    return-object v1

    .line 769
    :pswitch_12
    check-cast v1, Lf61;

    .line 770
    .line 771
    check-cast v9, Lc61;

    .line 772
    .line 773
    iget-object v2, v9, Lc61;->d:Lqgr;

    .line 774
    .line 775
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v1

    .line 781
    :pswitch_13
    check-cast v1, Lpgl;

    .line 782
    .line 783
    check-cast v9, Lz51;

    .line 784
    .line 785
    iget-object v2, v9, Lz51;->f:Lc1s;

    .line 786
    .line 787
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lsgl;

    .line 792
    .line 793
    iget-object v4, v1, Lpgl;->d:Ljava/lang/String;

    .line 794
    .line 795
    if-nez v4, :cond_19

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_19
    move-object v3, v4

    .line 799
    :goto_e
    sget-object v4, Ltxo;->c:Ltxo;

    .line 800
    .line 801
    sget-object v4, Ltlb;->A:Ltlb;

    .line 802
    .line 803
    new-instance v5, Ltxo;

    .line 804
    .line 805
    const-string v6, "donation"

    .line 806
    .line 807
    invoke-direct {v5, v4, v6}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 808
    .line 809
    .line 810
    iget-object v1, v1, Lpgl;->b:Ljava/lang/String;

    .line 811
    .line 812
    sget-object v4, Ltlb;->g:Ltlb;

    .line 813
    .line 814
    new-instance v6, Ltxo;

    .line 815
    .line 816
    invoke-direct {v6, v4, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v2, v5, v6, v3}, Lsgl;->a(Ltxo;Ltxo;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 823
    .line 824
    return-object v1

    .line 825
    :pswitch_14
    check-cast v1, Lf31;

    .line 826
    .line 827
    check-cast v9, Lc31;

    .line 828
    .line 829
    iget-object v2, v9, Lc31;->d:Lqgr;

    .line 830
    .line 831
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 835
    .line 836
    return-object v1

    .line 837
    :pswitch_15
    check-cast v1, Logl;

    .line 838
    .line 839
    check-cast v9, Lw21;

    .line 840
    .line 841
    iget-object v2, v9, Lw21;->f:Lc1s;

    .line 842
    .line 843
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    check-cast v2, Lsgl;

    .line 848
    .line 849
    iget-object v4, v1, Logl;->d:Ljava/lang/String;

    .line 850
    .line 851
    if-nez v4, :cond_1a

    .line 852
    .line 853
    goto :goto_f

    .line 854
    :cond_1a
    move-object v3, v4

    .line 855
    :goto_f
    iget-object v4, v1, Logl;->a:Lh16;

    .line 856
    .line 857
    iget-object v4, v4, Lh16;->a:Ljava/lang/String;

    .line 858
    .line 859
    sget-object v5, Ltlb;->p:Ltlb;

    .line 860
    .line 861
    new-instance v6, Ltxo;

    .line 862
    .line 863
    invoke-direct {v6, v5, v4}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iget-object v1, v1, Logl;->b:Ljava/lang/String;

    .line 867
    .line 868
    sget-object v4, Ltlb;->g:Ltlb;

    .line 869
    .line 870
    new-instance v5, Ltxo;

    .line 871
    .line 872
    invoke-direct {v5, v4, v1}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v2, v6, v5, v3}, Lsgl;->a(Ltxo;Ltxo;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 879
    .line 880
    return-object v1

    .line 881
    :pswitch_16
    check-cast v1, Ls0r;

    .line 882
    .line 883
    check-cast v9, Lku0;

    .line 884
    .line 885
    iget-object v1, v9, Lku0;->b:Landroid/content/SharedPreferences;

    .line 886
    .line 887
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const-string v3, "app_launch_count"

    .line 892
    .line 893
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    const/16 v16, 0x1

    .line 898
    .line 899
    add-int/lit8 v4, v4, 0x1

    .line 900
    .line 901
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 902
    .line 903
    .line 904
    const-string v3, "install_date_24026402"

    .line 905
    .line 906
    invoke-interface {v1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 907
    .line 908
    .line 909
    move-result v1

    .line 910
    if-nez v1, :cond_1b

    .line 911
    .line 912
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 913
    .line 914
    .line 915
    move-result-wide v4

    .line 916
    invoke-interface {v2, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 917
    .line 918
    .line 919
    :cond_1b
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 920
    .line 921
    .line 922
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 923
    .line 924
    return-object v1

    .line 925
    :pswitch_17
    check-cast v1, Lkotlin/Unit;

    .line 926
    .line 927
    check-cast v9, Lxoe;

    .line 928
    .line 929
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 930
    .line 931
    const/16 v2, 0x22

    .line 932
    .line 933
    if-lt v1, v2, :cond_1c

    .line 934
    .line 935
    invoke-virtual {v9}, Lxoe;->q()Landroid/view/inputmethod/InputMethodManager;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    iget-object v2, v9, Lxoe;->a:Ljava/lang/Object;

    .line 940
    .line 941
    check-cast v2, Landroid/view/View;

    .line 942
    .line 943
    invoke-static {v1, v2}, Lsb;->N(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    .line 944
    .line 945
    .line 946
    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 947
    .line 948
    return-object v1

    .line 949
    :pswitch_18
    check-cast v1, Lk60;

    .line 950
    .line 951
    check-cast v9, Le60;

    .line 952
    .line 953
    iget-object v2, v9, Le60;->k:Lqgr;

    .line 954
    .line 955
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 956
    .line 957
    .line 958
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 959
    .line 960
    return-object v1

    .line 961
    :pswitch_19
    check-cast v1, Lc50;

    .line 962
    .line 963
    check-cast v9, Ly40;

    .line 964
    .line 965
    iget-object v2, v9, Ly40;->k:Lqgr;

    .line 966
    .line 967
    invoke-virtual {v2, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 971
    .line 972
    return-object v1

    .line 973
    :pswitch_1a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 974
    .line 975
    check-cast v9, Lxz;

    .line 976
    .line 977
    invoke-virtual {v9}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 988
    .line 989
    return-object v1

    .line 990
    :pswitch_1b
    check-cast v1, Ls0r;

    .line 991
    .line 992
    check-cast v9, Lmu;

    .line 993
    .line 994
    iget-object v2, v9, Lmu;->g:Lqgr;

    .line 995
    .line 996
    invoke-virtual {v2, v8}, Lqgr;->l(Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    iget-object v1, v1, Ls0r;->a:Ljava/lang/String;

    .line 1000
    .line 1001
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v9, v1, v5}, Lmu;->b(Lmu;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    sget-object v2, Lon6;->a:Lon6;

    .line 1009
    .line 1010
    if-ne v1, v2, :cond_1d

    .line 1011
    .line 1012
    goto :goto_10

    .line 1013
    :cond_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1014
    .line 1015
    :goto_10
    return-object v1

    .line 1016
    :pswitch_1c
    check-cast v9, Lt9k;

    .line 1017
    .line 1018
    invoke-virtual {v9, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1022
    .line 1023
    return-object v1

    .line 1024
    nop

    .line 1025
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
