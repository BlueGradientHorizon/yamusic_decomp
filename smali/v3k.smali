.class public final Lv3k;
.super Lb4k;
.source "SourceFile"


# static fields
.field public static final g:Lv3k;


# instance fields
.field public final a:Lygg;

.field public final b:Ljava/util/List;

.field public final c:I

.field public final d:I

.field public final e:Lxgg;

.field public final f:Lxgg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ly9t;->e:Ly9t;

    .line 2
    .line 3
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxgg;

    .line 8
    .line 9
    sget-object v2, Lwgg;->c:Lwgg;

    .line 10
    .line 11
    sget-object v3, Lwgg;->b:Lwgg;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3, v3}, Lxgg;-><init>(Ljv2;Ljv2;Ljv2;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static {v0, v2, v2, v1, v3}, Lueg;->i(Ljava/util/List;IILxgg;Lxgg;)Lv3k;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lv3k;->g:Lv3k;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lygg;Ljava/util/List;IILxgg;Lxgg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv3k;->a:Lygg;

    .line 5
    .line 6
    iput-object p2, p0, Lv3k;->b:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lv3k;->c:I

    .line 9
    .line 10
    iput p4, p0, Lv3k;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lv3k;->e:Lxgg;

    .line 13
    .line 14
    iput-object p6, p0, Lv3k;->f:Lxgg;

    .line 15
    .line 16
    sget-object p5, Lygg;->c:Lygg;

    .line 17
    .line 18
    if-eq p1, p5, :cond_1

    .line 19
    .line 20
    if-ltz p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const-string p1, "Prepend insert defining placeholdersBefore must be > 0, but was "

    .line 24
    .line 25
    invoke-static {p3, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1

    .line 34
    :cond_1
    :goto_0
    sget-object p3, Lygg;->b:Lygg;

    .line 35
    .line 36
    if-eq p1, p3, :cond_3

    .line 37
    .line 38
    if-ltz p4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const-string p1, "Append insert defining placeholdersAfter must be > 0, but was "

    .line 42
    .line 43
    invoke-static {p4, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lxq0;->o(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    throw p1

    .line 52
    :cond_3
    :goto_1
    sget-object p3, Lygg;->a:Lygg;

    .line 53
    .line 54
    if-ne p1, p3, :cond_5

    .line 55
    .line 56
    check-cast p2, Ljava/util/Collection;

    .line 57
    .line 58
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    const-string p1, "Cannot create a REFRESH Insert event with no TransformablePages as this could permanently stall pagination. Note that this check does not prevent empty LoadResults and is instead usually an indication of an internal error in Paging itself."

    .line 66
    .line 67
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    throw p1

    .line 72
    :cond_5
    :goto_2
    return-void
.end method


# virtual methods
.method public final a(Lm3i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Ls3k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ls3k;

    .line 11
    .line 12
    iget v3, v2, Ls3k;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ls3k;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ls3k;

    .line 25
    .line 26
    check-cast v1, Ldh6;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Ls3k;-><init>(Lv3k;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Ls3k;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Ls3k;->y:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget v4, v2, Ls3k;->v:I

    .line 43
    .line 44
    iget v6, v2, Ls3k;->u:I

    .line 45
    .line 46
    iget-object v7, v2, Ls3k;->t:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v8, v2, Ls3k;->s:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object v9, v2, Ls3k;->r:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v10, v2, Ls3k;->q:Ljava/util/List;

    .line 55
    .line 56
    check-cast v10, Ljava/util/List;

    .line 57
    .line 58
    iget-object v11, v2, Ls3k;->p:Ljava/util/List;

    .line 59
    .line 60
    check-cast v11, Ljava/util/List;

    .line 61
    .line 62
    iget-object v12, v2, Ls3k;->o:Ly9t;

    .line 63
    .line 64
    iget-object v13, v2, Ls3k;->n:Ljava/util/Iterator;

    .line 65
    .line 66
    iget-object v14, v2, Ls3k;->m:Ljava/util/Collection;

    .line 67
    .line 68
    check-cast v14, Ljava/util/Collection;

    .line 69
    .line 70
    iget-object v15, v2, Ls3k;->l:Lygg;

    .line 71
    .line 72
    iget-object v5, v2, Ls3k;->k:Lv3k;

    .line 73
    .line 74
    move-object/from16 v16, v1

    .line 75
    .line 76
    iget-object v1, v2, Ls3k;->j:Lkotlin/jvm/functions/Function2;

    .line 77
    .line 78
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v5

    .line 82
    move-object v5, v2

    .line 83
    move-object v2, v13

    .line 84
    move-object v13, v11

    .line 85
    move-object v11, v10

    .line 86
    move-object v10, v15

    .line 87
    move v15, v6

    .line 88
    move-object v6, v14

    .line 89
    move-object v14, v12

    .line 90
    move-object v12, v9

    .line 91
    move-object v9, v7

    .line 92
    move-object v7, v0

    .line 93
    move-object v0, v1

    .line 94
    move-object/from16 v1, v16

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 99
    .line 100
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    return-object v1

    .line 105
    :cond_2
    move-object/from16 v16, v1

    .line 106
    .line 107
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, v0, Lv3k;->b:Ljava/util/List;

    .line 111
    .line 112
    check-cast v1, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance v4, Ljava/util/ArrayList;

    .line 115
    .line 116
    const/16 v5, 0xa

    .line 117
    .line 118
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    iget-object v5, v0, Lv3k;->a:Lygg;

    .line 130
    .line 131
    move-object v6, v0

    .line 132
    move-object v7, v5

    .line 133
    move-object v5, v4

    .line 134
    move-object v4, v2

    .line 135
    move-object v2, v1

    .line 136
    move-object/from16 v1, p1

    .line 137
    .line 138
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_8

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    check-cast v8, Ly9t;

    .line 149
    .line 150
    new-instance v9, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v10, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iget-object v11, v8, Ly9t;->b:Ljava/util/List;

    .line 161
    .line 162
    check-cast v11, Ljava/lang/Iterable;

    .line 163
    .line 164
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    const/4 v12, 0x0

    .line 169
    move-object v13, v8

    .line 170
    move-object v8, v5

    .line 171
    move-object v5, v4

    .line 172
    move v4, v12

    .line 173
    move-object v12, v9

    .line 174
    move-object v9, v7

    .line 175
    move-object v7, v6

    .line 176
    move-object v6, v8

    .line 177
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    if-eqz v14, :cond_7

    .line 182
    .line 183
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    add-int/lit8 v15, v4, 0x1

    .line 188
    .line 189
    if-ltz v4, :cond_6

    .line 190
    .line 191
    iput-object v1, v5, Ls3k;->j:Lkotlin/jvm/functions/Function2;

    .line 192
    .line 193
    iput-object v7, v5, Ls3k;->k:Lv3k;

    .line 194
    .line 195
    iput-object v9, v5, Ls3k;->l:Lygg;

    .line 196
    .line 197
    move-object v0, v6

    .line 198
    check-cast v0, Ljava/util/Collection;

    .line 199
    .line 200
    iput-object v0, v5, Ls3k;->m:Ljava/util/Collection;

    .line 201
    .line 202
    iput-object v2, v5, Ls3k;->n:Ljava/util/Iterator;

    .line 203
    .line 204
    iput-object v13, v5, Ls3k;->o:Ly9t;

    .line 205
    .line 206
    move-object v0, v12

    .line 207
    check-cast v0, Ljava/util/List;

    .line 208
    .line 209
    iput-object v0, v5, Ls3k;->p:Ljava/util/List;

    .line 210
    .line 211
    move-object v0, v10

    .line 212
    check-cast v0, Ljava/util/List;

    .line 213
    .line 214
    iput-object v0, v5, Ls3k;->q:Ljava/util/List;

    .line 215
    .line 216
    iput-object v11, v5, Ls3k;->r:Ljava/util/Iterator;

    .line 217
    .line 218
    iput-object v14, v5, Ls3k;->s:Ljava/lang/Object;

    .line 219
    .line 220
    move-object v0, v8

    .line 221
    check-cast v0, Ljava/util/Collection;

    .line 222
    .line 223
    iput-object v0, v5, Ls3k;->t:Ljava/util/Collection;

    .line 224
    .line 225
    iput v15, v5, Ls3k;->u:I

    .line 226
    .line 227
    iput v4, v5, Ls3k;->v:I

    .line 228
    .line 229
    const/4 v0, 0x1

    .line 230
    iput v0, v5, Ls3k;->y:I

    .line 231
    .line 232
    invoke-interface {v1, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v3, :cond_3

    .line 237
    .line 238
    return-object v3

    .line 239
    :cond_3
    move-object/from16 v17, v1

    .line 240
    .line 241
    move-object v1, v0

    .line 242
    move-object/from16 v0, v17

    .line 243
    .line 244
    move-object/from16 v17, v9

    .line 245
    .line 246
    move-object v9, v8

    .line 247
    move-object v8, v14

    .line 248
    move-object v14, v13

    .line 249
    move-object v13, v12

    .line 250
    move-object v12, v11

    .line 251
    move-object v11, v10

    .line 252
    move-object/from16 v10, v17

    .line 253
    .line 254
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_5

    .line 261
    .line 262
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    iget-object v1, v14, Ly9t;->d:Ljava/util/List;

    .line 266
    .line 267
    if-eqz v1, :cond_4

    .line 268
    .line 269
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    :cond_4
    new-instance v1, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    :cond_5
    move-object v1, v0

    .line 288
    move-object v8, v9

    .line 289
    move-object v9, v10

    .line 290
    move-object v10, v11

    .line 291
    move-object v11, v12

    .line 292
    move-object v12, v13

    .line 293
    move-object v13, v14

    .line 294
    move v4, v15

    .line 295
    move-object/from16 v0, p0

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x0

    .line 302
    throw v0

    .line 303
    :cond_7
    new-instance v0, Ly9t;

    .line 304
    .line 305
    iget-object v4, v13, Ly9t;->a:[I

    .line 306
    .line 307
    iget v11, v13, Ly9t;->c:I

    .line 308
    .line 309
    invoke-direct {v0, v4, v12, v11, v10}, Ly9t;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 310
    .line 311
    .line 312
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-object/from16 v0, p0

    .line 316
    .line 317
    move-object v4, v5

    .line 318
    move-object v5, v6

    .line 319
    move-object v6, v7

    .line 320
    move-object v7, v9

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :cond_8
    move-object v8, v5

    .line 324
    check-cast v8, Ljava/util/List;

    .line 325
    .line 326
    iget v9, v6, Lv3k;->c:I

    .line 327
    .line 328
    iget v10, v6, Lv3k;->d:I

    .line 329
    .line 330
    iget-object v11, v6, Lv3k;->e:Lxgg;

    .line 331
    .line 332
    iget-object v12, v6, Lv3k;->f:Lxgg;

    .line 333
    .line 334
    new-instance v6, Lv3k;

    .line 335
    .line 336
    invoke-direct/range {v6 .. v12}, Lv3k;-><init>(Lygg;Ljava/util/List;IILxgg;Lxgg;)V

    .line 337
    .line 338
    .line 339
    return-object v6
.end method

.method public final b(Lx8i;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lt3k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lt3k;

    .line 11
    .line 12
    iget v3, v2, Lt3k;->y:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lt3k;->y:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lt3k;

    .line 25
    .line 26
    check-cast v1, Ldh6;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lt3k;-><init>(Lv3k;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lt3k;->w:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lt3k;->y:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget v4, v2, Lt3k;->v:I

    .line 43
    .line 44
    iget v6, v2, Lt3k;->u:I

    .line 45
    .line 46
    iget-object v7, v2, Lt3k;->t:Ljava/util/Collection;

    .line 47
    .line 48
    check-cast v7, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object v8, v2, Lt3k;->s:Ljava/util/Collection;

    .line 51
    .line 52
    check-cast v8, Ljava/util/Collection;

    .line 53
    .line 54
    iget-object v9, v2, Lt3k;->r:Ljava/util/Iterator;

    .line 55
    .line 56
    iget-object v10, v2, Lt3k;->q:Ljava/util/List;

    .line 57
    .line 58
    check-cast v10, Ljava/util/List;

    .line 59
    .line 60
    iget-object v11, v2, Lt3k;->p:Ljava/util/List;

    .line 61
    .line 62
    check-cast v11, Ljava/util/List;

    .line 63
    .line 64
    iget-object v12, v2, Lt3k;->o:Ly9t;

    .line 65
    .line 66
    iget-object v13, v2, Lt3k;->n:Ljava/util/Iterator;

    .line 67
    .line 68
    iget-object v14, v2, Lt3k;->m:Ljava/util/Collection;

    .line 69
    .line 70
    check-cast v14, Ljava/util/Collection;

    .line 71
    .line 72
    iget-object v15, v2, Lt3k;->l:Lygg;

    .line 73
    .line 74
    iget-object v5, v2, Lt3k;->k:Lv3k;

    .line 75
    .line 76
    move-object/from16 v16, v1

    .line 77
    .line 78
    iget-object v1, v2, Lt3k;->j:Lkotlin/jvm/functions/Function2;

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v15

    .line 84
    move v15, v6

    .line 85
    move-object v6, v14

    .line 86
    move-object v14, v11

    .line 87
    move-object v11, v10

    .line 88
    move-object v10, v0

    .line 89
    move-object v0, v12

    .line 90
    move-object v12, v9

    .line 91
    move-object v9, v7

    .line 92
    move-object v7, v5

    .line 93
    move-object v5, v2

    .line 94
    move-object v2, v1

    .line 95
    move-object/from16 v1, v16

    .line 96
    .line 97
    goto/16 :goto_3

    .line 98
    .line 99
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 100
    .line 101
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    return-object v1

    .line 106
    :cond_2
    move-object/from16 v16, v1

    .line 107
    .line 108
    invoke-static/range {v16 .. v16}, Lnag;->V(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lv3k;->b:Ljava/util/List;

    .line 112
    .line 113
    check-cast v1, Ljava/lang/Iterable;

    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    const/16 v5, 0xa

    .line 118
    .line 119
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iget-object v5, v0, Lv3k;->a:Lygg;

    .line 131
    .line 132
    move-object v6, v0

    .line 133
    move-object v7, v5

    .line 134
    move-object v5, v4

    .line 135
    move-object v4, v2

    .line 136
    move-object v2, v1

    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_8

    .line 144
    .line 145
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Ly9t;

    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v10, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    iget-object v11, v8, Ly9t;->b:Ljava/util/List;

    .line 162
    .line 163
    check-cast v11, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    const/4 v12, 0x0

    .line 170
    move-object v13, v8

    .line 171
    move-object v8, v5

    .line 172
    move-object v5, v4

    .line 173
    move v4, v12

    .line 174
    move-object v12, v9

    .line 175
    move-object v9, v7

    .line 176
    move-object v7, v6

    .line 177
    move-object v6, v8

    .line 178
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-eqz v14, :cond_7

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    add-int/lit8 v15, v4, 0x1

    .line 189
    .line 190
    if-ltz v4, :cond_6

    .line 191
    .line 192
    move-object/from16 v16, v12

    .line 193
    .line 194
    check-cast v16, Ljava/util/Collection;

    .line 195
    .line 196
    iput-object v1, v5, Lt3k;->j:Lkotlin/jvm/functions/Function2;

    .line 197
    .line 198
    iput-object v7, v5, Lt3k;->k:Lv3k;

    .line 199
    .line 200
    iput-object v9, v5, Lt3k;->l:Lygg;

    .line 201
    .line 202
    move-object v0, v6

    .line 203
    check-cast v0, Ljava/util/Collection;

    .line 204
    .line 205
    iput-object v0, v5, Lt3k;->m:Ljava/util/Collection;

    .line 206
    .line 207
    iput-object v2, v5, Lt3k;->n:Ljava/util/Iterator;

    .line 208
    .line 209
    iput-object v13, v5, Lt3k;->o:Ly9t;

    .line 210
    .line 211
    move-object v0, v12

    .line 212
    check-cast v0, Ljava/util/List;

    .line 213
    .line 214
    iput-object v0, v5, Lt3k;->p:Ljava/util/List;

    .line 215
    .line 216
    move-object v0, v10

    .line 217
    check-cast v0, Ljava/util/List;

    .line 218
    .line 219
    iput-object v0, v5, Lt3k;->q:Ljava/util/List;

    .line 220
    .line 221
    iput-object v11, v5, Lt3k;->r:Ljava/util/Iterator;

    .line 222
    .line 223
    move-object/from16 v0, v16

    .line 224
    .line 225
    check-cast v0, Ljava/util/Collection;

    .line 226
    .line 227
    iput-object v0, v5, Lt3k;->s:Ljava/util/Collection;

    .line 228
    .line 229
    move-object v0, v8

    .line 230
    check-cast v0, Ljava/util/Collection;

    .line 231
    .line 232
    iput-object v0, v5, Lt3k;->t:Ljava/util/Collection;

    .line 233
    .line 234
    iput v15, v5, Lt3k;->u:I

    .line 235
    .line 236
    iput v4, v5, Lt3k;->v:I

    .line 237
    .line 238
    const/4 v0, 0x1

    .line 239
    iput v0, v5, Lt3k;->y:I

    .line 240
    .line 241
    invoke-interface {v1, v14, v5}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    if-ne v14, v3, :cond_3

    .line 246
    .line 247
    return-object v3

    .line 248
    :cond_3
    move-object v0, v13

    .line 249
    move-object v13, v2

    .line 250
    move-object v2, v1

    .line 251
    move-object v1, v14

    .line 252
    move-object v14, v12

    .line 253
    move-object v12, v11

    .line 254
    move-object v11, v10

    .line 255
    move-object v10, v9

    .line 256
    move-object v9, v8

    .line 257
    move-object/from16 v8, v16

    .line 258
    .line 259
    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    .line 260
    .line 261
    invoke-static {v8, v1}, La95;->t(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, v0, Ly9t;->d:Ljava/util/List;

    .line 265
    .line 266
    if-eqz v1, :cond_4

    .line 267
    .line 268
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    :cond_4
    :goto_4
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    if-ge v1, v8, :cond_5

    .line 287
    .line 288
    new-instance v1, Ljava/lang/Integer;

    .line 289
    .line 290
    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v11, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v1, v2

    .line 298
    move-object v8, v9

    .line 299
    move-object v9, v10

    .line 300
    move-object v10, v11

    .line 301
    move-object v11, v12

    .line 302
    move-object v2, v13

    .line 303
    move-object v12, v14

    .line 304
    move v4, v15

    .line 305
    move-object v13, v0

    .line 306
    move-object/from16 v0, p0

    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_6
    invoke-static {}, Lv85;->n()V

    .line 311
    .line 312
    .line 313
    const/4 v0, 0x0

    .line 314
    throw v0

    .line 315
    :cond_7
    new-instance v0, Ly9t;

    .line 316
    .line 317
    iget-object v4, v13, Ly9t;->a:[I

    .line 318
    .line 319
    iget v11, v13, Ly9t;->c:I

    .line 320
    .line 321
    invoke-direct {v0, v4, v12, v11, v10}, Ly9t;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-object/from16 v0, p0

    .line 328
    .line 329
    move-object v4, v5

    .line 330
    move-object v5, v6

    .line 331
    move-object v6, v7

    .line 332
    move-object v7, v9

    .line 333
    goto/16 :goto_1

    .line 334
    .line 335
    :cond_8
    move-object v8, v5

    .line 336
    check-cast v8, Ljava/util/List;

    .line 337
    .line 338
    iget v9, v6, Lv3k;->c:I

    .line 339
    .line 340
    iget v10, v6, Lv3k;->d:I

    .line 341
    .line 342
    iget-object v11, v6, Lv3k;->e:Lxgg;

    .line 343
    .line 344
    iget-object v12, v6, Lv3k;->f:Lxgg;

    .line 345
    .line 346
    new-instance v6, Lv3k;

    .line 347
    .line 348
    invoke-direct/range {v6 .. v12}, Lv3k;-><init>(Lygg;Ljava/util/List;IILxgg;Lxgg;)V

    .line 349
    .line 350
    .line 351
    return-object v6
.end method

.method public final c(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lu3k;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lu3k;

    .line 11
    .line 12
    iget v3, v2, Lu3k;->w:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lu3k;->w:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lu3k;

    .line 25
    .line 26
    check-cast v1, Ldh6;

    .line 27
    .line 28
    invoke-direct {v2, v0, v1}, Lu3k;-><init>(Lv3k;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lu3k;->u:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v3, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v4, v2, Lu3k;->w:I

    .line 36
    .line 37
    const/16 v5, 0xa

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-object v4, v2, Lu3k;->t:Ljava/util/Collection;

    .line 45
    .line 46
    check-cast v4, Ljava/util/Collection;

    .line 47
    .line 48
    iget-object v7, v2, Lu3k;->s:Ljava/util/Collection;

    .line 49
    .line 50
    check-cast v7, Ljava/util/Collection;

    .line 51
    .line 52
    iget-object v8, v2, Lu3k;->r:Ljava/util/Iterator;

    .line 53
    .line 54
    iget-object v9, v2, Lu3k;->q:Ljava/util/Collection;

    .line 55
    .line 56
    check-cast v9, Ljava/util/Collection;

    .line 57
    .line 58
    iget-object v10, v2, Lu3k;->p:[I

    .line 59
    .line 60
    iget-object v11, v2, Lu3k;->o:Ly9t;

    .line 61
    .line 62
    iget-object v12, v2, Lu3k;->n:Ljava/util/Iterator;

    .line 63
    .line 64
    iget-object v13, v2, Lu3k;->m:Ljava/util/Collection;

    .line 65
    .line 66
    check-cast v13, Ljava/util/Collection;

    .line 67
    .line 68
    iget-object v14, v2, Lu3k;->l:Lygg;

    .line 69
    .line 70
    iget-object v15, v2, Lu3k;->k:Lv3k;

    .line 71
    .line 72
    iget-object v6, v2, Lu3k;->j:Lkotlin/jvm/functions/Function2;

    .line 73
    .line 74
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object/from16 v16, v7

    .line 78
    .line 79
    move-object v7, v2

    .line 80
    move-object v2, v12

    .line 81
    move-object/from16 v12, v16

    .line 82
    .line 83
    move-object/from16 v16, v14

    .line 84
    .line 85
    move-object v14, v9

    .line 86
    move-object/from16 v9, v16

    .line 87
    .line 88
    move-object/from16 v16, v11

    .line 89
    .line 90
    move-object v11, v8

    .line 91
    move-object v8, v15

    .line 92
    const/4 v15, 0x1

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 96
    .line 97
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    return-object v1

    .line 102
    :cond_2
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lv3k;->b:Ljava/util/List;

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Iterable;

    .line 108
    .line 109
    new-instance v4, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-static {v1, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v6, v0, Lv3k;->a:Lygg;

    .line 123
    .line 124
    move-object v7, v0

    .line 125
    move-object v8, v6

    .line 126
    move-object v6, v4

    .line 127
    move-object v4, v2

    .line 128
    move-object v2, v1

    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    if-eqz v9, :cond_5

    .line 136
    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Ly9t;

    .line 142
    .line 143
    iget-object v10, v9, Ly9t;->a:[I

    .line 144
    .line 145
    iget-object v11, v9, Ly9t;->b:Ljava/util/List;

    .line 146
    .line 147
    check-cast v11, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v12, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-static {v11, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    move-object v13, v9

    .line 163
    move-object v9, v8

    .line 164
    move-object v8, v7

    .line 165
    move-object v7, v6

    .line 166
    move-object v6, v4

    .line 167
    move-object v4, v7

    .line 168
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_4

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    iput-object v1, v6, Lu3k;->j:Lkotlin/jvm/functions/Function2;

    .line 179
    .line 180
    iput-object v8, v6, Lu3k;->k:Lv3k;

    .line 181
    .line 182
    iput-object v9, v6, Lu3k;->l:Lygg;

    .line 183
    .line 184
    move-object v15, v7

    .line 185
    check-cast v15, Ljava/util/Collection;

    .line 186
    .line 187
    iput-object v15, v6, Lu3k;->m:Ljava/util/Collection;

    .line 188
    .line 189
    iput-object v2, v6, Lu3k;->n:Ljava/util/Iterator;

    .line 190
    .line 191
    iput-object v13, v6, Lu3k;->o:Ly9t;

    .line 192
    .line 193
    iput-object v10, v6, Lu3k;->p:[I

    .line 194
    .line 195
    move-object v15, v12

    .line 196
    check-cast v15, Ljava/util/Collection;

    .line 197
    .line 198
    iput-object v15, v6, Lu3k;->q:Ljava/util/Collection;

    .line 199
    .line 200
    iput-object v11, v6, Lu3k;->r:Ljava/util/Iterator;

    .line 201
    .line 202
    iput-object v15, v6, Lu3k;->s:Ljava/util/Collection;

    .line 203
    .line 204
    move-object v15, v4

    .line 205
    check-cast v15, Ljava/util/Collection;

    .line 206
    .line 207
    iput-object v15, v6, Lu3k;->t:Ljava/util/Collection;

    .line 208
    .line 209
    const/4 v15, 0x1

    .line 210
    iput v15, v6, Lu3k;->w:I

    .line 211
    .line 212
    invoke-interface {v1, v14, v6}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    if-ne v14, v3, :cond_3

    .line 217
    .line 218
    return-object v3

    .line 219
    :cond_3
    move-object/from16 v16, v13

    .line 220
    .line 221
    move-object v13, v7

    .line 222
    move-object v7, v6

    .line 223
    move-object v6, v1

    .line 224
    move-object v1, v14

    .line 225
    move-object v14, v12

    .line 226
    :goto_3
    invoke-interface {v12, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-object v1, v6

    .line 230
    move-object v6, v7

    .line 231
    move-object v7, v13

    .line 232
    move-object v12, v14

    .line 233
    move-object/from16 v13, v16

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_4
    const/4 v15, 0x1

    .line 237
    check-cast v12, Ljava/util/List;

    .line 238
    .line 239
    iget v11, v13, Ly9t;->c:I

    .line 240
    .line 241
    iget-object v13, v13, Ly9t;->d:Ljava/util/List;

    .line 242
    .line 243
    new-instance v14, Ly9t;

    .line 244
    .line 245
    invoke-direct {v14, v10, v12, v11, v13}, Ly9t;-><init>([ILjava/util/List;ILjava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-object v4, v6

    .line 252
    move-object v6, v7

    .line 253
    move-object v7, v8

    .line 254
    move-object v8, v9

    .line 255
    goto :goto_1

    .line 256
    :cond_5
    move-object v9, v6

    .line 257
    check-cast v9, Ljava/util/List;

    .line 258
    .line 259
    iget v10, v7, Lv3k;->c:I

    .line 260
    .line 261
    iget v11, v7, Lv3k;->d:I

    .line 262
    .line 263
    iget-object v12, v7, Lv3k;->e:Lxgg;

    .line 264
    .line 265
    iget-object v13, v7, Lv3k;->f:Lxgg;

    .line 266
    .line 267
    new-instance v7, Lv3k;

    .line 268
    .line 269
    invoke-direct/range {v7 .. v13}, Lv3k;-><init>(Lygg;Ljava/util/List;IILxgg;Lxgg;)V

    .line 270
    .line 271
    .line 272
    return-object v7
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lv3k;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lv3k;

    .line 12
    .line 13
    iget-object v1, p0, Lv3k;->a:Lygg;

    .line 14
    .line 15
    iget-object v3, p1, Lv3k;->a:Lygg;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lv3k;->b:Ljava/util/List;

    .line 21
    .line 22
    iget-object v3, p1, Lv3k;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget v1, p0, Lv3k;->c:I

    .line 32
    .line 33
    iget v3, p1, Lv3k;->c:I

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget v1, p0, Lv3k;->d:I

    .line 39
    .line 40
    iget v3, p1, Lv3k;->d:I

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lv3k;->e:Lxgg;

    .line 46
    .line 47
    iget-object v3, p1, Lv3k;->e:Lxgg;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lv3k;->f:Lxgg;

    .line 57
    .line 58
    iget-object p1, p1, Lv3k;->f:Lxgg;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lv3k;->a:Lygg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lv3k;->b:Ljava/util/List;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lc8r;->c(IILjava/util/List;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lv3k;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lv3k;->d:I

    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lg2d;->a(III)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lv3k;->e:Lxgg;

    .line 29
    .line 30
    invoke-virtual {v2}, Lxgg;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget-object v0, p0, Lv3k;->f:Lxgg;

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {v0}, Lxgg;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    :goto_0
    add-int/2addr v2, v0

    .line 47
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lv3k;->b:Ljava/util/List;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Ljava/lang/Iterable;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Ly9t;

    .line 22
    .line 23
    iget-object v3, v3, Ly9t;->b:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string v1, "none"

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    iget v4, p0, Lv3k;->c:I

    .line 35
    .line 36
    if-eq v4, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v4, v1

    .line 44
    :goto_1
    iget v5, p0, Lv3k;->d:I

    .line 45
    .line 46
    if-eq v5, v3, :cond_2

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v5, "PageEvent.Insert for "

    .line 55
    .line 56
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v5, p0, Lv3k;->a:Lygg;

    .line 60
    .line 61
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v5, ", with "

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, " items (\n                    |   first item: "

    .line 73
    .line 74
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ly9t;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v2, v2, Ly9t;->b:Ljava/util/List;

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move-object v2, v5

    .line 96
    :goto_2
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v2, "\n                    |   last item: "

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ly9t;

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    iget-object v0, v0, Ly9t;->b:Ljava/util/List;

    .line 113
    .line 114
    if-eqz v0, :cond_4

    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, "\n                    |   placeholdersBefore: "

    .line 124
    .line 125
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, "\n                    |   placeholdersAfter: "

    .line 132
    .line 133
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string v0, "\n                    |   sourceLoadStates: "

    .line 140
    .line 141
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lv3k;->e:Lxgg;

    .line 145
    .line 146
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v0, "\n                    "

    .line 150
    .line 151
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p0, Lv3k;->f:Lxgg;

    .line 159
    .line 160
    if-eqz v1, :cond_5

    .line 161
    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, "|   mediatorLoadStates: "

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const/16 v0, 0xa

    .line 179
    .line 180
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    :cond_5
    const-string v1, "|)"

    .line 188
    .line 189
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {v0}, Laor;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    return-object v0
.end method
