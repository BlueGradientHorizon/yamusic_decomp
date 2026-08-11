.class public final Lqpg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz76;

.field public final b:Ltbs;

.field public final c:Lone;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo28;->b:Lo28;

    .line 5
    .line 6
    const-class v1, Lz76;

    .line 7
    .line 8
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v0, Lq28;->a:Lvec;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lz76;

    .line 22
    .line 23
    iput-object v1, p0, Lqpg;->a:Lz76;

    .line 24
    .line 25
    const-class v1, Ltbs;

    .line 26
    .line 27
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Ltbs;

    .line 41
    .line 42
    iput-object v0, p0, Lqpg;->b:Ltbs;

    .line 43
    .line 44
    new-instance v0, Lone;

    .line 45
    .line 46
    const/4 v1, 0x6

    .line 47
    invoke-direct {v0, v1}, Lone;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lqpg;->c:Lone;

    .line 51
    .line 52
    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    sub-int/2addr v0, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    :goto_0
    if-gt v3, v0, :cond_5

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    move v5, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    move v5, v0

    .line 29
    :goto_1
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gtz v5, :cond_1

    .line 40
    .line 41
    move v5, v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    move v5, v2

    .line 44
    :goto_2
    if-nez v4, :cond_3

    .line 45
    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    move v4, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    if-nez v5, :cond_4

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_4
    add-int/lit8 v0, v0, -0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    :goto_3
    add-int/2addr v0, v1

    .line 60
    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object v0, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    .line 69
    .line 70
    invoke-static {p0, v0}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v0, "\\p{InCombiningDiacriticalMarks}+"

    .line 75
    .line 76
    const-string v1, ""

    .line 77
    .line 78
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lkotlin/text/Regex;

    .line 86
    .line 87
    const-string v1, " "

    .line 88
    .line 89
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "%"

    .line 93
    .line 94
    invoke-virtual {v0, p0, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v1, p0, v1}, Ltsg;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ZLigh;Ldh6;)Ljava/io/Serializable;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lo28;->b:Lo28;

    .line 6
    .line 7
    instance-of v3, v1, Lnpg;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lnpg;

    .line 13
    .line 14
    iget v4, v3, Lnpg;->q:I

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
    iput v4, v3, Lnpg;->q:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lnpg;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lnpg;-><init>(Lqpg;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lnpg;->o:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lnpg;->q:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_3

    .line 42
    .line 43
    if-eq v5, v7, :cond_2

    .line 44
    .line 45
    if-ne v5, v6, :cond_1

    .line 46
    .line 47
    iget-wide v4, v3, Lnpg;->n:J

    .line 48
    .line 49
    iget-object v3, v3, Lnpg;->k:Ligh;

    .line 50
    .line 51
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v9

    .line 62
    :cond_2
    iget-wide v10, v3, Lnpg;->n:J

    .line 63
    .line 64
    iget-boolean v5, v3, Lnpg;->m:Z

    .line 65
    .line 66
    iget-object v12, v3, Lnpg;->l:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v13, v3, Lnpg;->k:Ligh;

    .line 69
    .line 70
    iget-object v14, v3, Lnpg;->j:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v15, v14

    .line 76
    move-object v14, v13

    .line 77
    move-object v13, v15

    .line 78
    move v15, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static/range {p2 .. p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    sget-object v1, Lh6b;->a:Lh6b;

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_4
    sget-object v1, Lbls;->a:Lbls;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v1, Lggi;->a:Lggi;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lggi;->a()J

    .line 103
    .line 104
    .line 105
    move-result-wide v10

    .line 106
    invoke-static/range {p2 .. p2}, Lqpg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    const-class v1, Lw2p;

    .line 111
    .line 112
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    iget-object v5, v2, Lq28;->a:Lvec;

    .line 117
    .line 118
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lw2p;

    .line 126
    .line 127
    invoke-static {}, Lw2p;->a()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const-class v5, Lt7h;

    .line 132
    .line 133
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v13, v2, Lq28;->a:Lvec;

    .line 138
    .line 139
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v5}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    check-cast v5, Lt7h;

    .line 147
    .line 148
    move-object/from16 v13, p1

    .line 149
    .line 150
    iput-object v13, v3, Lnpg;->j:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v14, p4

    .line 153
    .line 154
    iput-object v14, v3, Lnpg;->k:Ligh;

    .line 155
    .line 156
    iput-object v12, v3, Lnpg;->l:Ljava/lang/String;

    .line 157
    .line 158
    move/from16 v15, p3

    .line 159
    .line 160
    iput-boolean v15, v3, Lnpg;->m:Z

    .line 161
    .line 162
    iput-wide v10, v3, Lnpg;->n:J

    .line 163
    .line 164
    iput v7, v3, Lnpg;->q:I

    .line 165
    .line 166
    invoke-virtual {v5, v1, v3}, Lzmk;->b(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v4, :cond_5

    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :cond_5
    :goto_1
    check-cast v1, Lcom/yandex/music/databases/main/MainDatabase;

    .line 175
    .line 176
    invoke-virtual {v1}, Lcom/yandex/music/databases/main/MainDatabase;->M()Lzgd;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iput-object v9, v3, Lnpg;->j:Ljava/lang/String;

    .line 181
    .line 182
    iput-object v14, v3, Lnpg;->k:Ligh;

    .line 183
    .line 184
    iput-object v9, v3, Lnpg;->l:Ljava/lang/String;

    .line 185
    .line 186
    iput-boolean v15, v3, Lnpg;->m:Z

    .line 187
    .line 188
    iput-wide v10, v3, Lnpg;->n:J

    .line 189
    .line 190
    iput v6, v3, Lnpg;->q:I

    .line 191
    .line 192
    new-instance v5, Lqvr;

    .line 193
    .line 194
    const-string v6, "playlist_view"

    .line 195
    .line 196
    invoke-direct {v5, v6}, Lqvr;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lwn4;

    .line 200
    .line 201
    sget-object v9, Lfjp;->a:Lfjp;

    .line 202
    .line 203
    invoke-direct {v6, v9}, Lwn4;-><init>(Lfjp;)V

    .line 204
    .line 205
    .line 206
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-static {v9}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Ljava/util/Collection;

    .line 215
    .line 216
    const-string v13, "playlist_id=?"

    .line 217
    .line 218
    invoke-virtual {v6, v13, v9}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 219
    .line 220
    .line 221
    if-eqz v15, :cond_6

    .line 222
    .line 223
    invoke-static {}, Lzgd;->i()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    new-array v13, v8, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-static {v13}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    check-cast v13, Ljava/util/Collection;

    .line 234
    .line 235
    invoke-virtual {v6, v9, v13}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 236
    .line 237
    .line 238
    :cond_6
    filled-new-array {v12, v12}, [Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-static {v9}, Lyz0;->X([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v9

    .line 246
    check-cast v9, Ljava/util/Collection;

    .line 247
    .line 248
    const-string v12, "name_surrogate LIKE ? OR artist_name_surrogate LIKE ?"

    .line 249
    .line 250
    invoke-virtual {v6, v12, v9}, Lwn4;->i(Ljava/lang/String;Ljava/util/Collection;)V

    .line 251
    .line 252
    .line 253
    invoke-static {v5, v6}, Levw;->L(Lqvr;Lwn4;)V

    .line 254
    .line 255
    .line 256
    if-eqz v15, :cond_7

    .line 257
    .line 258
    const-string v6, "timestamp DESC, position_playlist"

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_7
    const-string v6, "position_playlist"

    .line 262
    .line 263
    :goto_2
    iput-object v6, v5, Lqvr;->f:Ljava/lang/String;

    .line 264
    .line 265
    invoke-virtual {v5}, Lqvr;->a()Llvn;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-object v1, v1, Lzgd;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lu6m;

    .line 272
    .line 273
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    sget-object v6, Luho;->h:Ljava/util/TreeMap;

    .line 277
    .line 278
    invoke-static {v5}, Lzhg;->A(Lpvr;)Luho;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    invoke-virtual {v5}, Luho;->a()Lr7e;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    iget-object v6, v5, Lr7e;->a:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v6, Ljava/lang/String;

    .line 289
    .line 290
    iget-object v1, v1, Lu6m;->a:Lpho;

    .line 291
    .line 292
    new-instance v9, Lg20;

    .line 293
    .line 294
    const/16 v12, 0x8

    .line 295
    .line 296
    invoke-direct {v9, v6, v5, v12}, Lg20;-><init>(Ljava/lang/String;Lr7e;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v7, v8, v9, v3}, Lqy6;->d0(Lpho;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v1, v4, :cond_8

    .line 304
    .line 305
    :goto_3
    return-object v4

    .line 306
    :cond_8
    move-wide v4, v10

    .line 307
    move-object v3, v14

    .line 308
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 309
    .line 310
    check-cast v1, Ljava/lang/Iterable;

    .line 311
    .line 312
    new-instance v6, Ljava/util/ArrayList;

    .line 313
    .line 314
    const/16 v7, 0xa

    .line 315
    .line 316
    invoke-static {v1, v7}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 317
    .line 318
    .line 319
    move-result v7

    .line 320
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_9

    .line 332
    .line 333
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    check-cast v7, Lv6m;

    .line 338
    .line 339
    invoke-static {v7}, La3h;->H(Lv6m;)Lits;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    iget-object v1, v0, Lqpg;->a:Lz76;

    .line 348
    .line 349
    invoke-static {v1}, Lxyg;->u(Lz76;)Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_d

    .line 354
    .line 355
    new-instance v1, Ljava/util/ArrayList;

    .line 356
    .line 357
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    :cond_a
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_c

    .line 369
    .line 370
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    move-object v9, v7

    .line 375
    check-cast v9, Lits;

    .line 376
    .line 377
    const-class v10, Lx2p;

    .line 378
    .line 379
    invoke-static {v10}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    iget-object v11, v2, Lq28;->a:Lvec;

    .line 384
    .line 385
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v11, v10}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, Lx2p;

    .line 393
    .line 394
    if-nez v9, :cond_b

    .line 395
    .line 396
    const-string v9, "PermanentCachedTrackPredicate: track is null"

    .line 397
    .line 398
    const/4 v10, 0x2

    .line 399
    const/4 v11, 0x0

    .line 400
    invoke-static {v10, v11, v9, v11}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move v9, v8

    .line 404
    goto :goto_7

    .line 405
    :cond_b
    const/4 v10, 0x2

    .line 406
    const/4 v11, 0x0

    .line 407
    const-class v12, Lzba;

    .line 408
    .line 409
    invoke-static {v12}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 410
    .line 411
    .line 412
    move-result-object v12

    .line 413
    iget-object v13, v2, Lq28;->a:Lvec;

    .line 414
    .line 415
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v13, v12}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v12

    .line 422
    check-cast v12, Lzba;

    .line 423
    .line 424
    check-cast v12, Ls8q;

    .line 425
    .line 426
    iget-object v12, v12, Ls8q;->e:Lqgr;

    .line 427
    .line 428
    invoke-virtual {v12}, Lqgr;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v12

    .line 432
    check-cast v12, Lska;

    .line 433
    .line 434
    iget-object v12, v12, Lska;->a:Ljava/util/Set;

    .line 435
    .line 436
    iget-object v9, v9, Lits;->a:Ljava/lang/String;

    .line 437
    .line 438
    invoke-interface {v12, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    :goto_7
    if-eqz v9, :cond_a

    .line 443
    .line 444
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_6

    .line 448
    :cond_c
    move-object v6, v1

    .line 449
    :cond_d
    const/4 v11, 0x0

    .line 450
    sget-object v1, Ls8i;->b:Ls8i;

    .line 451
    .line 452
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    iget-object v2, v3, Ligh;->a:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v2, Ljava/lang/String;

    .line 458
    .line 459
    iget-object v7, v3, Ligh;->c:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v7, Lt2p;

    .line 462
    .line 463
    iget-object v8, v3, Ligh;->b:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v8, Ltro;

    .line 466
    .line 467
    iget-object v9, v8, Ltro;->c:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v9, Lg3p;

    .line 470
    .line 471
    iget-object v8, v8, Ltro;->b:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v8, Ljava/lang/String;

    .line 474
    .line 475
    iget-object v3, v3, Ligh;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Li4p;

    .line 478
    .line 479
    if-eqz v3, :cond_e

    .line 480
    .line 481
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    move-object v11, v3

    .line 486
    :cond_e
    invoke-static {v4, v5}, Lals;->b(J)J

    .line 487
    .line 488
    .line 489
    move-result-wide v3

    .line 490
    invoke-static {v3, v4}, Luta;->f(J)J

    .line 491
    .line 492
    .line 493
    move-result-wide v3

    .line 494
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    new-instance v5, Lcom/google/gson/JsonObject;

    .line 507
    .line 508
    invoke-direct {v5}, Lcom/google/gson/JsonObject;-><init>()V

    .line 509
    .line 510
    .line 511
    const-string v10, "query"

    .line 512
    .line 513
    invoke-virtual {v5, v10, v2}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    const-string v2, "context"

    .line 517
    .line 518
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-virtual {v5, v2, v7}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v2, "entity"

    .line 526
    .line 527
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v5, v2, v7}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v2, "entityId"

    .line 535
    .line 536
    invoke-virtual {v5, v2, v8}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v2, "filterId"

    .line 540
    .line 541
    invoke-virtual {v5, v2, v11}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    const-string v2, "time"

    .line 545
    .line 546
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v5, v3, v2}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    sget-object v2, Lr8i;->f:Lr8i;

    .line 558
    .line 559
    invoke-static {v2, v5}, Ls8i;->d(Lr8i;Lcom/google/gson/JsonObject;)Lj5f;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    invoke-virtual {v1, v2}, Ly60;->b(Lj5f;)V

    .line 564
    .line 565
    .line 566
    return-object v6
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lopg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lopg;

    .line 9
    .line 10
    iget v2, v1, Lopg;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lopg;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lopg;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lopg;-><init>(Lqpg;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lopg;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lopg;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Lopg;->k:J

    .line 40
    .line 41
    iget-object p1, v1, Lopg;->j:Ligh;

    .line 42
    .line 43
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object p1, Lh6b;->a:Lh6b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    sget-object v0, Lbls;->a:Lbls;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lggi;->a:Lggi;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lggi;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    move-object/from16 v0, p3

    .line 81
    .line 82
    iput-object v0, v1, Lopg;->j:Ligh;

    .line 83
    .line 84
    iput-wide v11, v1, Lopg;->k:J

    .line 85
    .line 86
    iput v4, v1, Lopg;->n:I

    .line 87
    .line 88
    iget-object v6, p0, Lqpg;->b:Ltbs;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lsbs;

    .line 94
    .line 95
    const/4 v10, 0x0

    .line 96
    move-object v7, p1

    .line 97
    move-object v8, p2

    .line 98
    invoke-direct/range {v5 .. v10}, Lsbs;-><init>(Ltbs;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Len6;->b:Lqo7;

    .line 102
    .line 103
    invoke-static {p1, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_4

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_4
    move-object v2, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v2

    .line 113
    move-wide v2, v11

    .line 114
    :goto_1
    move-object v1, v0

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    sget-object v1, Ls8i;->b:Ls8i;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Ligh;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, p1, Ligh;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lt2p;

    .line 129
    .line 130
    iget-object v6, p1, Ligh;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ltro;

    .line 133
    .line 134
    iget-object v7, v6, Ltro;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Lg3p;

    .line 137
    .line 138
    iget-object v6, v6, Ltro;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Li4p;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :cond_5
    invoke-static {v2, v3}, Lals;->b(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-static {v2, v3}, Luta;->f(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v8, "query"

    .line 178
    .line 179
    invoke-virtual {p1, v8, v4}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "context"

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {p1, v4, v5}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v4, "entity"

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {p1, v4, v5}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v4, "entityId"

    .line 201
    .line 202
    invoke-virtual {p1, v4, v6}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v4, "filterId"

    .line 206
    .line 207
    invoke-virtual {p1, v4, v9}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "time"

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1, v2, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v2, Lr8i;->e:Lr8i;

    .line 224
    .line 225
    invoke-static {v2, p1}, Ls8i;->d(Lr8i;Lcom/google/gson/JsonObject;)Lj5f;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v1, p1}, Ly60;->b(Lj5f;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ligh;Ldh6;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lppg;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lppg;

    .line 9
    .line 10
    iget v2, v1, Lppg;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lppg;->n:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lppg;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lppg;-><init>(Lqpg;Ldh6;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lppg;->l:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lon6;->a:Lon6;

    .line 30
    .line 31
    iget v3, v1, Lppg;->n:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    if-ne v3, v4, :cond_1

    .line 38
    .line 39
    iget-wide v2, v1, Lppg;->k:J

    .line 40
    .line 41
    iget-object p1, v1, Lppg;->j:Ligh;

    .line 42
    .line 43
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    return-object p1

    .line 54
    :cond_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    sget-object p1, Lh6b;->a:Lh6b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :cond_3
    sget-object v0, Lbls;->a:Lbls;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v0, Lggi;->a:Lggi;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lggi;->a()J

    .line 77
    .line 78
    .line 79
    move-result-wide v11

    .line 80
    move-object/from16 v0, p3

    .line 81
    .line 82
    iput-object v0, v1, Lppg;->j:Ligh;

    .line 83
    .line 84
    iput-wide v11, v1, Lppg;->k:J

    .line 85
    .line 86
    iput v4, v1, Lppg;->n:I

    .line 87
    .line 88
    iget-object v6, p0, Lqpg;->b:Ltbs;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v5, Lsbs;

    .line 94
    .line 95
    const/4 v10, 0x1

    .line 96
    move-object v7, p1

    .line 97
    move-object v8, p2

    .line 98
    invoke-direct/range {v5 .. v10}, Lsbs;-><init>(Ltbs;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Len6;->b:Lqo7;

    .line 102
    .line 103
    invoke-static {p1, v5, v1}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v2, :cond_4

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_4
    move-object v2, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v2

    .line 113
    move-wide v2, v11

    .line 114
    :goto_1
    move-object v1, v0

    .line 115
    check-cast v1, Ljava/util/List;

    .line 116
    .line 117
    sget-object v1, Ls8i;->b:Ls8i;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object v4, p1, Ligh;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v4, Ljava/lang/String;

    .line 125
    .line 126
    iget-object v5, p1, Ligh;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v5, Lt2p;

    .line 129
    .line 130
    iget-object v6, p1, Ligh;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v6, Ltro;

    .line 133
    .line 134
    iget-object v7, v6, Ltro;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v7, Lg3p;

    .line 137
    .line 138
    iget-object v6, v6, Ltro;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v6, Ljava/lang/String;

    .line 141
    .line 142
    iget-object p1, p1, Ligh;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p1, Li4p;

    .line 145
    .line 146
    if-eqz p1, :cond_5

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    :cond_5
    invoke-static {v2, v3}, Lals;->b(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    invoke-static {v2, v3}, Luta;->f(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v2

    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 173
    .line 174
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v8, "query"

    .line 178
    .line 179
    invoke-virtual {p1, v8, v4}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    const-string v4, "context"

    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {p1, v4, v5}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v4, "entity"

    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {p1, v4, v5}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v4, "entityId"

    .line 201
    .line 202
    invoke-virtual {p1, v4, v6}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string v4, "filterId"

    .line 206
    .line 207
    invoke-virtual {p1, v4, v9}, Lcom/google/gson/JsonObject;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    const-string v4, "time"

    .line 211
    .line 212
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {p1, v2, v4}, Lcom/google/gson/JsonObject;->r(Ljava/lang/Number;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Lrlq;->b()Ly60;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    sget-object v2, Lr8i;->e:Lr8i;

    .line 224
    .line 225
    invoke-static {v2, p1}, Ls8i;->d(Lr8i;Lcom/google/gson/JsonObject;)Lj5f;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v1, p1}, Ly60;->b(Lj5f;)V

    .line 230
    .line 231
    .line 232
    return-object v0
.end method
