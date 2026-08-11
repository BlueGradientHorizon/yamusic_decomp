.class public final Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/common/mvi/e;


# instance fields
.field public final a:Lcom/yandex/passport/internal/usecase/ui/h0;

.field public final b:Lcom/yandex/passport/internal/usecase/ui/d0;

.field public final c:Lcom/yandex/passport/internal/badges/e;

.field public final d:Lcom/yandex/passport/internal/badges/h;

.field public final e:Lcom/yandex/passport/internal/usecase/b1;

.field public final f:Lcom/yandex/passport/internal/flags/i;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/usecase/ui/h0;Lcom/yandex/passport/internal/usecase/ui/d0;Lcom/yandex/passport/internal/badges/e;Lcom/yandex/passport/internal/badges/h;Lcom/yandex/passport/internal/usecase/b1;Lcom/yandex/passport/internal/flags/i;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->a:Lcom/yandex/passport/internal/usecase/ui/h0;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->b:Lcom/yandex/passport/internal/usecase/ui/d0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->c:Lcom/yandex/passport/internal/badges/e;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->d:Lcom/yandex/passport/internal/badges/h;

    .line 29
    .line 30
    iput-object p5, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->e:Lcom/yandex/passport/internal/usecase/b1;

    .line 31
    .line 32
    iput-object p6, p0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->f:Lcom/yandex/passport/internal/flags/i;

    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;Lcom/yandex/passport/internal/ui/bouncer/model/r;Ldh6;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;

    .line 11
    .line 12
    iget v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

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
    iput v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;-><init>(Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->v:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    const/4 v6, 0x4

    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x2

    .line 39
    const/4 v10, 0x1

    .line 40
    if-eqz v4, :cond_6

    .line 41
    .line 42
    if-eq v4, v10, :cond_5

    .line 43
    .line 44
    if-eq v4, v8, :cond_4

    .line 45
    .line 46
    if-eq v4, v7, :cond_3

    .line 47
    .line 48
    if-eq v4, v6, :cond_2

    .line 49
    .line 50
    if-ne v4, v5, :cond_1

    .line 51
    .line 52
    iget-object v0, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->q:Lcom/yandex/passport/internal/l;

    .line 53
    .line 54
    iget-object v3, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->p:Ljava/util/Map;

    .line 55
    .line 56
    check-cast v3, Ljava/util/Map;

    .line 57
    .line 58
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->o:Ljava/util/List;

    .line 59
    .line 60
    check-cast v4, Ljava/util/List;

    .line 61
    .line 62
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->n:Ljava/util/List;

    .line 63
    .line 64
    check-cast v5, Ljava/util/List;

    .line 65
    .line 66
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 67
    .line 68
    iget-object v2, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 69
    .line 70
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 76
    .line 77
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    return-object v0

    .line 82
    :cond_2
    iget v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->t:I

    .line 83
    .line 84
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->s:Lcom/yandex/passport/internal/l;

    .line 85
    .line 86
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->r:Ljava/util/Iterator;

    .line 87
    .line 88
    iget-object v13, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->q:Lcom/yandex/passport/internal/l;

    .line 89
    .line 90
    check-cast v13, Ljava/lang/Iterable;

    .line 91
    .line 92
    iget-object v13, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->p:Ljava/util/Map;

    .line 93
    .line 94
    check-cast v13, Ljava/util/Map;

    .line 95
    .line 96
    iget-object v14, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->o:Ljava/util/List;

    .line 97
    .line 98
    check-cast v14, Ljava/util/List;

    .line 99
    .line 100
    iget-object v15, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->n:Ljava/util/List;

    .line 101
    .line 102
    check-cast v15, Ljava/util/List;

    .line 103
    .line 104
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 105
    .line 106
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 107
    .line 108
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 109
    .line 110
    iget-object v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 111
    .line 112
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const/4 v10, 0x4

    .line 116
    goto/16 :goto_b

    .line 117
    .line 118
    :cond_3
    iget v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->u:I

    .line 119
    .line 120
    iget v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->t:I

    .line 121
    .line 122
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->s:Lcom/yandex/passport/internal/l;

    .line 123
    .line 124
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->r:Ljava/util/Iterator;

    .line 125
    .line 126
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->q:Lcom/yandex/passport/internal/l;

    .line 127
    .line 128
    check-cast v8, Ljava/lang/Iterable;

    .line 129
    .line 130
    iget-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->p:Ljava/util/Map;

    .line 131
    .line 132
    check-cast v8, Ljava/util/Map;

    .line 133
    .line 134
    iget-object v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->o:Ljava/util/List;

    .line 135
    .line 136
    check-cast v9, Ljava/util/List;

    .line 137
    .line 138
    iget-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->n:Ljava/util/List;

    .line 139
    .line 140
    check-cast v12, Ljava/util/List;

    .line 141
    .line 142
    iget-object v13, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 143
    .line 144
    iget-object v14, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 145
    .line 146
    iget-object v15, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 147
    .line 148
    iget-object v11, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 149
    .line 150
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    move v10, v5

    .line 154
    move v5, v4

    .line 155
    move v4, v10

    .line 156
    move-object v10, v12

    .line 157
    move-object v12, v7

    .line 158
    move-object v7, v15

    .line 159
    move-object v15, v10

    .line 160
    move-object v10, v8

    .line 161
    move-object v8, v6

    .line 162
    move-object v6, v14

    .line 163
    move-object v14, v9

    .line 164
    move-object v9, v11

    .line 165
    goto/16 :goto_a

    .line 166
    .line 167
    :cond_4
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 168
    .line 169
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 170
    .line 171
    iget-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 172
    .line 173
    iget-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 174
    .line 175
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_5
    iget-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 181
    .line 182
    iget-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 183
    .line 184
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v7, v5

    .line 188
    :goto_1
    move-object v6, v4

    .line 189
    goto/16 :goto_4

    .line 190
    .line 191
    :cond_6
    invoke-static {v1}, Lnag;->V(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/bouncer/model/r;->a:Lcom/yandex/passport/internal/properties/l;

    .line 197
    .line 198
    iget-object v4, v1, Lcom/yandex/passport/internal/properties/l;->d:Lcom/yandex/passport/internal/entities/k;

    .line 199
    .line 200
    iget-object v5, v1, Lcom/yandex/passport/internal/properties/l;->p:Lcom/yandex/passport/internal/properties/k0;

    .line 201
    .line 202
    iget-boolean v5, v5, Lcom/yandex/passport/internal/properties/k0;->e:Z

    .line 203
    .line 204
    new-instance v6, Lcom/yandex/passport/internal/entities/j;

    .line 205
    .line 206
    invoke-direct {v6}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v6, v4}, Lcom/yandex/passport/internal/entities/j;->L(Lcom/yandex/passport/api/p0;)V

    .line 210
    .line 211
    .line 212
    sget-object v4, Lcom/yandex/passport/api/n;->g:Lcom/yandex/passport/api/n;

    .line 213
    .line 214
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v7, v6, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v7, Lcom/yandex/passport/common/bitflag/b;

    .line 220
    .line 221
    invoke-static {}, Lcom/yandex/passport/api/n;->values()[Lcom/yandex/passport/api/n;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    new-instance v11, Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 228
    .line 229
    .line 230
    array-length v12, v9

    .line 231
    const/4 v13, 0x0

    .line 232
    :goto_2
    if-ge v13, v12, :cond_8

    .line 233
    .line 234
    aget-object v14, v9, v13

    .line 235
    .line 236
    iget-object v15, v7, Lcom/yandex/passport/common/bitflag/b;->a:Lcom/yandex/passport/common/bitflag/a;

    .line 237
    .line 238
    iget v8, v14, Lcom/yandex/passport/api/n;->a:I

    .line 239
    .line 240
    invoke-virtual {v15, v8}, Lcom/yandex/passport/common/bitflag/a;->a(I)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_7

    .line 245
    .line 246
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 250
    .line 251
    const/4 v8, 0x2

    .line 252
    goto :goto_2

    .line 253
    :cond_8
    const-class v8, Lcom/yandex/passport/api/n;

    .line 254
    .line 255
    invoke-static {v8}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 260
    .line 261
    .line 262
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-ne v9, v10, :cond_9

    .line 267
    .line 268
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-ne v8, v4, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    sget-object v4, Lcom/yandex/passport/api/n;->e:Lcom/yandex/passport/api/n;

    .line 276
    .line 277
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v4, v5}, Lcom/yandex/passport/common/bitflag/b;->a(Ljava/lang/Enum;Z)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lcom/yandex/passport/api/n;->d:Lcom/yandex/passport/api/n;

    .line 284
    .line 285
    filled-new-array {v4}, [Lcom/yandex/passport/api/n;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v6, v4}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 290
    .line 291
    .line 292
    :goto_3
    invoke-virtual {v6}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    iget-object v5, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->a:Lcom/yandex/passport/internal/usecase/ui/h0;

    .line 297
    .line 298
    new-instance v6, Lcom/yandex/passport/internal/usecase/ui/f0;

    .line 299
    .line 300
    invoke-direct {v6, v4}, Lcom/yandex/passport/internal/usecase/ui/f0;-><init>(Lcom/yandex/passport/internal/entities/k;)V

    .line 301
    .line 302
    .line 303
    iput-object v1, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 304
    .line 305
    iput-object v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 306
    .line 307
    iput v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 308
    .line 309
    invoke-virtual {v5, v6, v2}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    if-ne v5, v3, :cond_a

    .line 314
    .line 315
    goto/16 :goto_11

    .line 316
    .line 317
    :cond_a
    move-object v7, v1

    .line 318
    move-object v1, v5

    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :goto_4
    move-object v5, v1

    .line 322
    check-cast v5, Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 323
    .line 324
    iget-object v1, v5, Lcom/yandex/passport/internal/usecase/ui/e0;->a:Lcom/yandex/passport/internal/d;

    .line 325
    .line 326
    iget-object v4, v7, Lcom/yandex/passport/internal/properties/l;->g:Lcom/yandex/passport/api/z1;

    .line 327
    .line 328
    if-eqz v4, :cond_b

    .line 329
    .line 330
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    invoke-virtual {v1, v4}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    goto :goto_5

    .line 339
    :cond_b
    iget-object v4, v7, Lcom/yandex/passport/internal/properties/l;->k:Ljava/lang/String;

    .line 340
    .line 341
    if-eqz v4, :cond_c

    .line 342
    .line 343
    invoke-virtual {v1, v4}, Lcom/yandex/passport/internal/d;->f(Ljava/lang/String;)Lcom/yandex/passport/internal/l;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    goto :goto_5

    .line 348
    :cond_c
    const/4 v1, 0x0

    .line 349
    :goto_5
    iget-object v4, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->c:Lcom/yandex/passport/internal/badges/e;

    .line 350
    .line 351
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 352
    .line 353
    iput-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 354
    .line 355
    iput-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 356
    .line 357
    iput-object v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 358
    .line 359
    iput-object v1, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 360
    .line 361
    const/4 v9, 0x2

    .line 362
    iput v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 363
    .line 364
    invoke-virtual {v4, v8, v2}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-ne v4, v3, :cond_d

    .line 369
    .line 370
    goto/16 :goto_11

    .line 371
    .line 372
    :cond_d
    move-object/from16 v27, v4

    .line 373
    .line 374
    move-object v4, v1

    .line 375
    move-object/from16 v1, v27

    .line 376
    .line 377
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 378
    .line 379
    new-instance v8, Ljava/util/ArrayList;

    .line 380
    .line 381
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 382
    .line 383
    .line 384
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 385
    .line 386
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 387
    .line 388
    .line 389
    iget-object v11, v5, Lcom/yandex/passport/internal/usecase/ui/e0;->b:Lcom/yandex/passport/internal/account/e;

    .line 390
    .line 391
    iget-object v11, v11, Lcom/yandex/passport/internal/account/e;->a:Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    move-object v12, v5

    .line 398
    move-object v5, v1

    .line 399
    move-object v1, v2

    .line 400
    move-object v2, v7

    .line 401
    move-object v7, v6

    .line 402
    move-object v6, v12

    .line 403
    move-object v12, v8

    .line 404
    move-object v8, v4

    .line 405
    move-object v4, v12

    .line 406
    const/4 v12, 0x0

    .line 407
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 408
    .line 409
    .line 410
    move-result v13

    .line 411
    if-eqz v13, :cond_15

    .line 412
    .line 413
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    check-cast v13, Lcom/yandex/passport/internal/l;

    .line 418
    .line 419
    iget-object v14, v6, Lcom/yandex/passport/internal/usecase/ui/e0;->a:Lcom/yandex/passport/internal/d;

    .line 420
    .line 421
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 422
    .line 423
    iput-object v7, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 424
    .line 425
    iput-object v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 426
    .line 427
    iput-object v8, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 428
    .line 429
    move-object v15, v5

    .line 430
    check-cast v15, Ljava/util/List;

    .line 431
    .line 432
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->n:Ljava/util/List;

    .line 433
    .line 434
    move-object v15, v4

    .line 435
    check-cast v15, Ljava/util/List;

    .line 436
    .line 437
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->o:Ljava/util/List;

    .line 438
    .line 439
    move-object v15, v9

    .line 440
    check-cast v15, Ljava/util/Map;

    .line 441
    .line 442
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->p:Ljava/util/Map;

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->q:Lcom/yandex/passport/internal/l;

    .line 446
    .line 447
    iput-object v11, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->r:Ljava/util/Iterator;

    .line 448
    .line 449
    iput-object v13, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->s:Lcom/yandex/passport/internal/l;

    .line 450
    .line 451
    iput v12, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->t:I

    .line 452
    .line 453
    const/4 v15, 0x0

    .line 454
    iput v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->u:I

    .line 455
    .line 456
    const/4 v10, 0x3

    .line 457
    iput v10, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 458
    .line 459
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 460
    .line 461
    .line 462
    move-result v16

    .line 463
    if-eqz v16, :cond_e

    .line 464
    .line 465
    sget-object v14, Lh6b;->a:Lh6b;

    .line 466
    .line 467
    move-object v10, v14

    .line 468
    goto :goto_9

    .line 469
    :cond_e
    iget-object v10, v13, Lcom/yandex/passport/internal/l;->g:Landroid/accounts/Account;

    .line 470
    .line 471
    invoke-virtual {v14, v10}, Lcom/yandex/passport/internal/d;->a(Landroid/accounts/Account;)Lcom/yandex/passport/internal/b;

    .line 472
    .line 473
    .line 474
    move-result-object v10

    .line 475
    if-eqz v10, :cond_10

    .line 476
    .line 477
    iget-object v10, v10, Lcom/yandex/passport/internal/b;->d:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v10, :cond_f

    .line 480
    .line 481
    goto :goto_8

    .line 482
    :cond_f
    iget-object v14, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->d:Lcom/yandex/passport/internal/badges/h;

    .line 483
    .line 484
    new-instance v15, Lcom/yandex/passport/internal/badges/g;

    .line 485
    .line 486
    invoke-direct {v15, v10, v5}, Lcom/yandex/passport/internal/badges/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v14, v15, v1}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    goto :goto_9

    .line 494
    :cond_10
    :goto_8
    sget-object v10, Lh6b;->a:Lh6b;

    .line 495
    .line 496
    :goto_9
    if-ne v10, v3, :cond_11

    .line 497
    .line 498
    goto/16 :goto_11

    .line 499
    .line 500
    :cond_11
    move-object v14, v2

    .line 501
    move-object v2, v1

    .line 502
    move-object v1, v10

    .line 503
    move-object v10, v9

    .line 504
    move-object v9, v14

    .line 505
    move-object v14, v13

    .line 506
    move-object v13, v8

    .line 507
    move-object v8, v14

    .line 508
    move-object v14, v4

    .line 509
    move-object v15, v5

    .line 510
    move v4, v12

    .line 511
    const/4 v5, 0x0

    .line 512
    move-object v12, v11

    .line 513
    :goto_a
    check-cast v1, Ljava/util/List;

    .line 514
    .line 515
    new-instance v11, Lcom/yandex/passport/internal/ui/bouncer/model/l2;

    .line 516
    .line 517
    invoke-direct {v11, v8, v1}, Lcom/yandex/passport/internal/ui/bouncer/model/l2;-><init>(Lcom/yandex/passport/internal/l;Ljava/util/List;)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v14, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    iget-object v1, v8, Lcom/yandex/passport/internal/l;->e:Lcom/yandex/passport/common/core/g;

    .line 524
    .line 525
    iget-boolean v1, v1, Lcom/yandex/passport/common/core/g;->x:Z

    .line 526
    .line 527
    if-nez v1, :cond_14

    .line 528
    .line 529
    iget-object v1, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->b:Lcom/yandex/passport/internal/usecase/ui/d0;

    .line 530
    .line 531
    new-instance v11, Lcom/yandex/passport/internal/usecase/ui/c0;

    .line 532
    .line 533
    move-object/from16 p1, v10

    .line 534
    .line 535
    iget-object v10, v8, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 536
    .line 537
    move-object/from16 v17, v14

    .line 538
    .line 539
    iget-object v14, v8, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 540
    .line 541
    iget-object v14, v14, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 542
    .line 543
    invoke-direct {v11, v10, v14, v7}, Lcom/yandex/passport/internal/usecase/ui/c0;-><init>(Ljava/lang/String;Lcom/yandex/passport/common/core/b;Lcom/yandex/passport/internal/entities/k;)V

    .line 544
    .line 545
    .line 546
    iput-object v9, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 547
    .line 548
    iput-object v7, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 549
    .line 550
    iput-object v6, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 551
    .line 552
    iput-object v13, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 553
    .line 554
    move-object v10, v15

    .line 555
    check-cast v10, Ljava/util/List;

    .line 556
    .line 557
    iput-object v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->n:Ljava/util/List;

    .line 558
    .line 559
    move-object/from16 v14, v17

    .line 560
    .line 561
    check-cast v14, Ljava/util/List;

    .line 562
    .line 563
    iput-object v14, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->o:Ljava/util/List;

    .line 564
    .line 565
    move-object/from16 v10, p1

    .line 566
    .line 567
    check-cast v10, Ljava/util/Map;

    .line 568
    .line 569
    iput-object v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->p:Ljava/util/Map;

    .line 570
    .line 571
    const/4 v10, 0x0

    .line 572
    iput-object v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->q:Lcom/yandex/passport/internal/l;

    .line 573
    .line 574
    iput-object v12, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->r:Ljava/util/Iterator;

    .line 575
    .line 576
    iput-object v8, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->s:Lcom/yandex/passport/internal/l;

    .line 577
    .line 578
    iput v4, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->t:I

    .line 579
    .line 580
    iput v5, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->u:I

    .line 581
    .line 582
    const/4 v10, 0x4

    .line 583
    iput v10, v2, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 584
    .line 585
    invoke-virtual {v1, v11, v2}, Landroidx/core/app/n0;->g(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    if-ne v1, v3, :cond_12

    .line 590
    .line 591
    goto/16 :goto_11

    .line 592
    .line 593
    :cond_12
    move-object v5, v13

    .line 594
    move-object/from16 v14, v17

    .line 595
    .line 596
    move-object/from16 v13, p1

    .line 597
    .line 598
    :goto_b
    check-cast v1, Luao;

    .line 599
    .line 600
    iget-object v1, v1, Luao;->a:Ljava/lang/Object;

    .line 601
    .line 602
    instance-of v11, v1, Loao;

    .line 603
    .line 604
    if-nez v11, :cond_13

    .line 605
    .line 606
    check-cast v1, Ljava/util/List;

    .line 607
    .line 608
    iget-object v8, v8, Lcom/yandex/passport/internal/l;->j:Ljava/lang/String;

    .line 609
    .line 610
    invoke-interface {v13, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    :cond_13
    move-object v1, v2

    .line 614
    move-object v8, v5

    .line 615
    move-object v2, v9

    .line 616
    move-object v11, v12

    .line 617
    move-object v9, v13

    .line 618
    move v12, v4

    .line 619
    move-object v4, v14

    .line 620
    :goto_c
    move-object v5, v15

    .line 621
    goto :goto_d

    .line 622
    :cond_14
    move-object/from16 p1, v10

    .line 623
    .line 624
    move-object/from16 v17, v14

    .line 625
    .line 626
    const/4 v10, 0x4

    .line 627
    move-object v1, v2

    .line 628
    move-object v2, v9

    .line 629
    move-object v11, v12

    .line 630
    move-object v8, v13

    .line 631
    move-object/from16 v9, p1

    .line 632
    .line 633
    move v12, v4

    .line 634
    move-object/from16 v4, v17

    .line 635
    .line 636
    goto :goto_c

    .line 637
    :goto_d
    const/4 v10, 0x1

    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_15
    iget-object v10, v2, Lcom/yandex/passport/internal/properties/l;->q:Lcom/yandex/passport/internal/properties/h;

    .line 641
    .line 642
    if-eqz v10, :cond_16

    .line 643
    .line 644
    iget-object v10, v10, Lcom/yandex/passport/internal/properties/h;->b:Lcom/yandex/passport/api/z1;

    .line 645
    .line 646
    if-eqz v10, :cond_16

    .line 647
    .line 648
    iget-object v11, v6, Lcom/yandex/passport/internal/usecase/ui/e0;->a:Lcom/yandex/passport/internal/d;

    .line 649
    .line 650
    invoke-static {v10}, Lcom/yandex/plus/pay/ui/core/b;->L(Lcom/yandex/passport/api/z1;)Lcom/yandex/passport/common/core/f;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-virtual {v11, v10}, Lcom/yandex/passport/internal/d;->e(Lcom/yandex/passport/common/core/f;)Lcom/yandex/passport/internal/l;

    .line 655
    .line 656
    .line 657
    move-result-object v10

    .line 658
    goto :goto_e

    .line 659
    :cond_16
    const/4 v10, 0x0

    .line 660
    :goto_e
    iget-object v11, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->f:Lcom/yandex/passport/internal/flags/i;

    .line 661
    .line 662
    sget-object v12, Lcom/yandex/passport/internal/flags/o;->q0:Lcom/yandex/passport/internal/flags/a;

    .line 663
    .line 664
    invoke-virtual {v11, v12}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    check-cast v11, Ljava/lang/Boolean;

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 671
    .line 672
    .line 673
    move-result v11

    .line 674
    if-eqz v11, :cond_1c

    .line 675
    .line 676
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/l0;->e:Lcom/yandex/passport/internal/usecase/b1;

    .line 677
    .line 678
    iget-object v11, v6, Lcom/yandex/passport/internal/usecase/ui/e0;->b:Lcom/yandex/passport/internal/account/e;

    .line 679
    .line 680
    new-instance v12, Ljava/util/ArrayList;

    .line 681
    .line 682
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 683
    .line 684
    .line 685
    iget-object v11, v11, Lcom/yandex/passport/internal/account/e;->a:Ljava/util/List;

    .line 686
    .line 687
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    :cond_17
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    if-eqz v13, :cond_18

    .line 696
    .line 697
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v13

    .line 701
    check-cast v13, Lcom/yandex/passport/internal/l;

    .line 702
    .line 703
    iget-object v13, v13, Lcom/yandex/passport/internal/l;->c:Lcom/yandex/passport/common/core/f;

    .line 704
    .line 705
    if-eqz v13, :cond_17

    .line 706
    .line 707
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    goto :goto_f

    .line 711
    :cond_18
    iget-object v11, v6, Lcom/yandex/passport/internal/usecase/ui/e0;->b:Lcom/yandex/passport/internal/account/e;

    .line 712
    .line 713
    new-instance v13, Ljava/util/ArrayList;

    .line 714
    .line 715
    const/16 v14, 0xa

    .line 716
    .line 717
    invoke-static {v11, v14}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 718
    .line 719
    .line 720
    move-result v14

    .line 721
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 722
    .line 723
    .line 724
    iget-object v11, v11, Lcom/yandex/passport/internal/account/e;->a:Ljava/util/List;

    .line 725
    .line 726
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v11

    .line 730
    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v14

    .line 734
    if-eqz v14, :cond_19

    .line 735
    .line 736
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v14

    .line 740
    check-cast v14, Lcom/yandex/passport/internal/l;

    .line 741
    .line 742
    iget-object v14, v14, Lcom/yandex/passport/internal/l;->b:Lcom/yandex/passport/common/core/f;

    .line 743
    .line 744
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 745
    .line 746
    .line 747
    goto :goto_10

    .line 748
    :cond_19
    iget-object v6, v6, Lcom/yandex/passport/internal/usecase/ui/e0;->a:Lcom/yandex/passport/internal/d;

    .line 749
    .line 750
    new-instance v11, Lcom/yandex/passport/internal/core/accounts/h;

    .line 751
    .line 752
    invoke-direct {v11, v7, v12, v13, v6}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lcom/yandex/passport/internal/entities/k;Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/yandex/passport/internal/d;)V

    .line 753
    .line 754
    .line 755
    iput-object v2, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->j:Lcom/yandex/passport/internal/properties/l;

    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->k:Lcom/yandex/passport/internal/entities/k;

    .line 759
    .line 760
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->l:Lcom/yandex/passport/internal/usecase/ui/e0;

    .line 761
    .line 762
    iput-object v8, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->m:Lcom/yandex/passport/internal/l;

    .line 763
    .line 764
    move-object v6, v5

    .line 765
    check-cast v6, Ljava/util/List;

    .line 766
    .line 767
    iput-object v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->n:Ljava/util/List;

    .line 768
    .line 769
    move-object v6, v4

    .line 770
    check-cast v6, Ljava/util/List;

    .line 771
    .line 772
    iput-object v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->o:Ljava/util/List;

    .line 773
    .line 774
    move-object v6, v9

    .line 775
    check-cast v6, Ljava/util/Map;

    .line 776
    .line 777
    iput-object v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->p:Ljava/util/Map;

    .line 778
    .line 779
    iput-object v10, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->q:Lcom/yandex/passport/internal/l;

    .line 780
    .line 781
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->r:Ljava/util/Iterator;

    .line 782
    .line 783
    iput-object v15, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->s:Lcom/yandex/passport/internal/l;

    .line 784
    .line 785
    const/4 v6, 0x5

    .line 786
    iput v6, v1, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/k0;->x:I

    .line 787
    .line 788
    invoke-virtual {v0, v11}, Lcom/yandex/passport/internal/usecase/b1;->a(Lcom/yandex/passport/internal/core/accounts/h;)Ljava/util/ArrayList;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    if-ne v1, v3, :cond_1a

    .line 793
    .line 794
    :goto_11
    return-object v3

    .line 795
    :cond_1a
    move-object v6, v8

    .line 796
    move-object v3, v9

    .line 797
    move-object v0, v10

    .line 798
    :goto_12
    check-cast v1, Ljava/lang/Iterable;

    .line 799
    .line 800
    move-object v7, v4

    .line 801
    check-cast v7, Ljava/util/Collection;

    .line 802
    .line 803
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v8

    .line 811
    if-eqz v8, :cond_1b

    .line 812
    .line 813
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v8

    .line 817
    check-cast v8, Lcom/yandex/passport/internal/entities/n;

    .line 818
    .line 819
    iget-object v9, v8, Lcom/yandex/passport/internal/entities/n;->a:Lcom/yandex/passport/common/core/f;

    .line 820
    .line 821
    iget-object v10, v8, Lcom/yandex/passport/internal/entities/n;->h:Ljava/util/Set;

    .line 822
    .line 823
    iget-object v11, v8, Lcom/yandex/passport/internal/entities/n;->b:Lcom/yandex/passport/common/core/f;

    .line 824
    .line 825
    iget-object v12, v8, Lcom/yandex/passport/internal/entities/n;->d:Ljava/lang/String;

    .line 826
    .line 827
    iget-object v13, v8, Lcom/yandex/passport/internal/entities/n;->e:Ljava/lang/String;

    .line 828
    .line 829
    iget-object v14, v8, Lcom/yandex/passport/internal/entities/n;->f:Ljava/lang/String;

    .line 830
    .line 831
    iget-object v15, v8, Lcom/yandex/passport/internal/entities/n;->g:Ljava/lang/String;

    .line 832
    .line 833
    iget-object v8, v8, Lcom/yandex/passport/internal/entities/n;->c:Lcom/yandex/passport/internal/entities/a;

    .line 834
    .line 835
    invoke-static {v5, v10}, Lcom/yandex/passport/internal/ui/a;->t(Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v26

    .line 839
    move-object/from16 p0, v0

    .line 840
    .line 841
    const-string v0, "has_plus"

    .line 842
    .line 843
    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    move-result v25

    .line 847
    new-instance v17, Lcom/yandex/passport/internal/ui/bouncer/model/m2;

    .line 848
    .line 849
    move-object/from16 v24, v8

    .line 850
    .line 851
    move-object/from16 v18, v9

    .line 852
    .line 853
    move-object/from16 v19, v11

    .line 854
    .line 855
    move-object/from16 v20, v12

    .line 856
    .line 857
    move-object/from16 v21, v13

    .line 858
    .line 859
    move-object/from16 v22, v14

    .line 860
    .line 861
    move-object/from16 v23, v15

    .line 862
    .line 863
    invoke-direct/range {v17 .. v26}, Lcom/yandex/passport/internal/ui/bouncer/model/m2;-><init>(Lcom/yandex/passport/common/core/f;Lcom/yandex/passport/common/core/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/passport/internal/entities/a;ZLjava/util/List;)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v0, v17

    .line 867
    .line 868
    invoke-interface {v7, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 869
    .line 870
    .line 871
    move-object/from16 v0, p0

    .line 872
    .line 873
    goto :goto_13

    .line 874
    :cond_1b
    move-object/from16 p0, v0

    .line 875
    .line 876
    move-object/from16 v13, p0

    .line 877
    .line 878
    move-object v11, v3

    .line 879
    move-object v12, v6

    .line 880
    :goto_14
    move-object v9, v2

    .line 881
    move-object v10, v4

    .line 882
    goto :goto_15

    .line 883
    :cond_1c
    move-object v12, v8

    .line 884
    move-object v11, v9

    .line 885
    move-object v13, v10

    .line 886
    goto :goto_14

    .line 887
    :goto_15
    new-instance v8, Lcom/yandex/passport/internal/ui/bouncer/model/b1;

    .line 888
    .line 889
    iget-object v0, v9, Lcom/yandex/passport/internal/properties/l;->g:Lcom/yandex/passport/api/z1;

    .line 890
    .line 891
    if-eqz v0, :cond_1d

    .line 892
    .line 893
    if-nez v12, :cond_1e

    .line 894
    .line 895
    :cond_1d
    iget-object v0, v9, Lcom/yandex/passport/internal/properties/l;->k:Ljava/lang/String;

    .line 896
    .line 897
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 898
    .line 899
    .line 900
    move-result v0

    .line 901
    if-nez v0, :cond_1f

    .line 902
    .line 903
    :cond_1e
    const/4 v14, 0x1

    .line 904
    goto :goto_16

    .line 905
    :cond_1f
    const/4 v14, 0x0

    .line 906
    :goto_16
    invoke-direct/range {v8 .. v14}, Lcom/yandex/passport/internal/ui/bouncer/model/b1;-><init>(Lcom/yandex/passport/internal/properties/l;Ljava/util/List;Ljava/util/Map;Lcom/yandex/passport/internal/l;Lcom/yandex/passport/internal/l;Z)V

    .line 907
    .line 908
    .line 909
    return-object v8
.end method


# virtual methods
.method public final a(Ll3q;)Lrkc;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/passport/internal/t;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/yandex/passport/internal/t;-><init>(Lrkc;I)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yandex/passport/common/mvi/d;

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-direct {p1, v0, p0, v1}, Lcom/yandex/passport/common/mvi/d;-><init>(Lrkc;Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
