.class public final Lb7t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc1s;

.field public final c:Lc1s;

.field public final d:Lc1s;

.field public final e:Ljava/util/ArrayList;

.field public final f:Lc1s;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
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
    iput-object p1, p0, Lb7t;->a:Landroid/content/Context;

    .line 8
    .line 9
    const-class p1, Lf4g;

    .line 10
    .line 11
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lo28;->b:Lo28;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lb7t;->b:Lc1s;

    .line 23
    .line 24
    const-class p1, Laxl;

    .line 25
    .line 26
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lb7t;->c:Lc1s;

    .line 35
    .line 36
    const-class p1, Lz76;

    .line 37
    .line 38
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lb7t;->d:Lc1s;

    .line 47
    .line 48
    new-instance p1, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lb7t;->e:Ljava/util/ArrayList;

    .line 54
    .line 55
    new-instance p1, Lfxr;

    .line 56
    .line 57
    const/16 v0, 0x16

    .line 58
    .line 59
    invoke-direct {p1, v0}, Lfxr;-><init>(I)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lb7t;->f:Lc1s;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a(Lits;Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lx6t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lx6t;

    .line 13
    .line 14
    iget v4, v3, Lx6t;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lx6t;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lx6t;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lx6t;-><init>(Lb7t;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lx6t;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lx6t;->n:I

    .line 36
    .line 37
    iget-object v6, v1, Lb7t;->a:Landroid/content/Context;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x1

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v9, :cond_2

    .line 45
    .line 46
    if-ne v5, v7, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lx6t;->k:Ltxl;

    .line 49
    .line 50
    iget-object v3, v3, Lx6t;->j:Lits;

    .line 51
    .line 52
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    move-object v2, v0

    .line 56
    move-object v0, v3

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :catch_0
    move-object v2, v0

    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catch_1
    move-exception v0

    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    return-object v0

    .line 72
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {p2 .. p2}, Ltxl;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/4 v14, 0x0

    .line 84
    if-eqz v2, :cond_6

    .line 85
    .line 86
    iget-object v2, v1, Lb7t;->b:Lc1s;

    .line 87
    .line 88
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Lf4g;

    .line 93
    .line 94
    invoke-virtual {v2, v0}, Lf4g;->t(Lits;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Ly6t;

    .line 98
    .line 99
    invoke-direct {v2, v1, v0, v14, v8}, Ly6t;-><init>(Lb7t;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 100
    .line 101
    .line 102
    iput-object v14, v3, Lx6t;->j:Lits;

    .line 103
    .line 104
    iput-object v14, v3, Lx6t;->k:Ltxl;

    .line 105
    .line 106
    iput v9, v3, Lx6t;->n:I

    .line 107
    .line 108
    const-wide/16 v5, 0x1f4

    .line 109
    .line 110
    invoke-static {v5, v6, v2, v3}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-ne v2, v4, :cond_4

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_4
    :goto_1
    check-cast v2, La2g;

    .line 118
    .line 119
    if-eqz v2, :cond_5

    .line 120
    .line 121
    move v8, v9

    .line 122
    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    return-object v0

    .line 127
    :cond_6
    :try_start_1
    iget-object v2, v1, Lb7t;->c:Lc1s;

    .line 128
    .line 129
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v11, v2

    .line 134
    check-cast v11, Laxl;

    .line 135
    .line 136
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v13

    .line 140
    iput-object v0, v3, Lx6t;->j:Lits;

    .line 141
    .line 142
    move-object/from16 v12, p2

    .line 143
    .line 144
    iput-object v12, v3, Lx6t;->k:Ltxl;

    .line 145
    .line 146
    iput v7, v3, Lx6t;->n:I

    .line 147
    .line 148
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object v2, Lib8;->a:Lhr7;

    .line 152
    .line 153
    sget-object v2, Lqo7;->d:Lqo7;

    .line 154
    .line 155
    new-instance v10, Lwwl;

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    invoke-direct/range {v10 .. v15}, Lwwl;-><init>(Laxl;Ltxl;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v10, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2
    :try_end_1
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 165
    if-ne v2, v4, :cond_7

    .line 166
    .line 167
    :goto_2
    return-object v4

    .line 168
    :cond_7
    move-object/from16 v2, p2

    .line 169
    .line 170
    :goto_3
    :try_start_2
    new-instance v3, Lw6t;

    .line 171
    .line 172
    invoke-virtual {v2}, Ltxl;->g()Ldyl;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-direct {v3, v4, v0, v9}, Lw6t;-><init>(Ldyl;Lvs5;Z)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v1, Lb7t;->e:Ljava/util/ArrayList;

    .line 184
    .line 185
    new-instance v4, Lb0s;

    .line 186
    .line 187
    const/4 v5, 0x7

    .line 188
    invoke-direct {v4, v5, v3}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    new-instance v5, Lv6t;

    .line 192
    .line 193
    invoke-direct {v5, v8, v4}, Lv6t;-><init>(ILjava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-nez v4, :cond_8

    .line 201
    .line 202
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_2
    .catch Lru/yandex/music/phonoteka/playlist/SoMuchTracksException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 206
    .line 207
    return-object v0

    .line 208
    :catch_2
    move-object/from16 v2, p2

    .line 209
    .line 210
    :catch_3
    :goto_4
    iget-object v0, v2, Ltxl;->b:Ljava/lang/String;

    .line 211
    .line 212
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const v2, 0x7f131337

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v0}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {v6, v0}, La3h;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 233
    .line 234
    return-object v0

    .line 235
    :goto_5
    new-instance v2, Ljava/lang/Integer;

    .line 236
    .line 237
    iget v0, v0, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;->a:I

    .line 238
    .line 239
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 240
    .line 241
    .line 242
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const v2, 0x7f130393

    .line 247
    .line 248
    .line 249
    invoke-static {v2, v0}, Lc6o;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v6, v0}, La3h;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    return-object v0
.end method

.method public final b(Lits;Ljava/util/LinkedHashMap;Ljava/util/Map;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lb7t;->f:Lc1s;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lnn6;

    .line 14
    .line 15
    new-instance v1, Lbqr;

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x7

    .line 19
    move-object v4, p0

    .line 20
    move-object v5, p1

    .line 21
    move-object v3, p2

    .line 22
    move-object v2, p3

    .line 23
    invoke-direct/range {v1 .. v7}, Lbqr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    const/4 p2, 0x0

    .line 28
    invoke-static {v0, p2, p2, v1, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final c(Lits;Ltxl;Ldh6;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lz6t;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lz6t;

    .line 13
    .line 14
    iget v4, v3, Lz6t;->n:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lz6t;->n:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lz6t;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lz6t;-><init>(Lb7t;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lz6t;->l:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lz6t;->n:I

    .line 36
    .line 37
    const/4 v6, 0x7

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x1

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v9, :cond_2

    .line 44
    .line 45
    if-ne v5, v7, :cond_1

    .line 46
    .line 47
    iget-object v0, v3, Lz6t;->k:Ltxl;

    .line 48
    .line 49
    iget-object v3, v3, Lz6t;->j:Lits;

    .line 50
    .line 51
    :try_start_0
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    move-object v2, v0

    .line 55
    move-object v0, v3

    .line 56
    goto :goto_3

    .line 57
    :catch_0
    move-exception v0

    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    return-object v0

    .line 67
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual/range {p2 .. p2}, Ltxl;->d()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v14, 0x0

    .line 79
    if-eqz v2, :cond_6

    .line 80
    .line 81
    iget-object v2, v1, Lb7t;->b:Lc1s;

    .line 82
    .line 83
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lf4g;

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Lf4g;->A(Lits;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Ly6t;

    .line 93
    .line 94
    invoke-direct {v2, v1, v0, v14, v9}, Ly6t;-><init>(Lb7t;Lits;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    iput-object v14, v3, Lz6t;->j:Lits;

    .line 98
    .line 99
    iput-object v14, v3, Lz6t;->k:Ltxl;

    .line 100
    .line 101
    iput v9, v3, Lz6t;->n:I

    .line 102
    .line 103
    const-wide/16 v5, 0x1f4

    .line 104
    .line 105
    invoke-static {v5, v6, v2, v3}, Lueg;->d0(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    if-ne v2, v4, :cond_4

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_4
    :goto_1
    check-cast v2, La2g;

    .line 113
    .line 114
    if-eqz v2, :cond_5

    .line 115
    .line 116
    move v8, v9

    .line 117
    :cond_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_6
    :try_start_1
    iget-object v2, v1, Lb7t;->c:Lc1s;

    .line 123
    .line 124
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v11, v2

    .line 129
    check-cast v11, Laxl;

    .line 130
    .line 131
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    iput-object v0, v3, Lz6t;->j:Lits;

    .line 136
    .line 137
    move-object/from16 v12, p2

    .line 138
    .line 139
    iput-object v12, v3, Lz6t;->k:Ltxl;

    .line 140
    .line 141
    iput v7, v3, Lz6t;->n:I

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    sget-object v2, Lib8;->a:Lhr7;

    .line 147
    .line 148
    sget-object v2, Lqo7;->d:Lqo7;

    .line 149
    .line 150
    new-instance v10, Lwwl;

    .line 151
    .line 152
    const/4 v15, 0x1

    .line 153
    invoke-direct/range {v10 .. v15}, Lwwl;-><init>(Laxl;Ltxl;Ljava/util/List;Lkotlin/coroutines/Continuation;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2, v10, v3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    if-ne v2, v4, :cond_7

    .line 161
    .line 162
    :goto_2
    return-object v4

    .line 163
    :cond_7
    move-object/from16 v2, p2

    .line 164
    .line 165
    :goto_3
    new-instance v3, Lw6t;

    .line 166
    .line 167
    invoke-virtual {v2}, Ltxl;->g()Ldyl;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v0}, Lits;->d()Lvs5;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-direct {v3, v2, v0, v8}, Lw6t;-><init>(Ldyl;Lvs5;Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lb7t;->e:Ljava/util/ArrayList;

    .line 179
    .line 180
    new-instance v2, Lb0s;

    .line 181
    .line 182
    invoke-direct {v2, v6, v3}, Lb0s;-><init>(ILjava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    new-instance v4, Lv6t;

    .line 186
    .line 187
    invoke-direct {v4, v8, v2}, Lv6t;-><init>(ILjava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_8

    .line 195
    .line 196
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    return-object v0

    .line 202
    :goto_4
    const-string v2, "AddOrRemoveTrackPlaylistInteractor"

    .line 203
    .line 204
    const-string v3, "Unexpected error"

    .line 205
    .line 206
    invoke-static {v6, v2, v3, v0}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, v1, Lb7t;->d:Lc1s;

    .line 210
    .line 211
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Lz76;

    .line 216
    .line 217
    invoke-virtual {v0}, Lz76;->c()Logr;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-interface {v0}, Logr;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lx76;

    .line 226
    .line 227
    invoke-static {v0}, Lxj2;->q(Lx76;)I

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    invoke-static {v0}, Lc6o;->b(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    iget-object v2, v1, Lb7t;->a:Landroid/content/Context;

    .line 239
    .line 240
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    invoke-static {v2, v0}, La3h;->E(Landroid/content/Context;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    return-object v0
.end method
