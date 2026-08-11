.class public final Luoi;
.super Lzhu;
.source "SourceFile"


# instance fields
.field public final k:Lgrd;

.field public final l:Ld20;

.field public final m:Lnp6;

.field public final n:Lxyl;

.field public final o:Lvz7;

.field public final p:Lyli;

.field public final q:Ly8g;

.field public final r:Lhv0;

.field public final s:Lone;

.field public final t:Lqgr;

.field public final u:Lpmn;

.field public final v:Lqgr;

.field public final w:Lpmn;

.field public x:Lkdr;

.field public final y:Ll3q;

.field public z:Lkdr;


# direct methods
.method public constructor <init>(Lgrd;Lw2h;Ld20;Lnp6;Lxyl;Lvz7;Lyli;Ly8g;Lhv0;Lzzi;Lvxo;)V
    .locals 0

    .line 1
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lzhu;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Luoi;->k:Lgrd;

    .line 8
    .line 9
    iput-object p3, p0, Luoi;->l:Ld20;

    .line 10
    .line 11
    iput-object p4, p0, Luoi;->m:Lnp6;

    .line 12
    .line 13
    iput-object p5, p0, Luoi;->n:Lxyl;

    .line 14
    .line 15
    iput-object p6, p0, Luoi;->o:Lvz7;

    .line 16
    .line 17
    iput-object p7, p0, Luoi;->p:Lyli;

    .line 18
    .line 19
    iput-object p8, p0, Luoi;->q:Ly8g;

    .line 20
    .line 21
    iput-object p9, p0, Luoi;->r:Lhv0;

    .line 22
    .line 23
    new-instance p1, Lone;

    .line 24
    .line 25
    iget-object p3, p10, Lzzi;->a:Ljob;

    .line 26
    .line 27
    invoke-direct {p1, p3, p11}, Lone;-><init>(Ljob;Lvxo;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Luoi;->s:Lone;

    .line 31
    .line 32
    sget-object p1, Lpoi;->a:Lpoi;

    .line 33
    .line 34
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Luoi;->t:Lqgr;

    .line 39
    .line 40
    new-instance p3, Lpmn;

    .line 41
    .line 42
    invoke-direct {p3, p1}, Lpmn;-><init>(Losi;)V

    .line 43
    .line 44
    .line 45
    iput-object p3, p0, Luoi;->u:Lpmn;

    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Luoi;->v:Lqgr;

    .line 54
    .line 55
    new-instance p3, Lpmn;

    .line 56
    .line 57
    invoke-direct {p3, p1}, Lpmn;-><init>(Losi;)V

    .line 58
    .line 59
    .line 60
    iput-object p3, p0, Luoi;->w:Lpmn;

    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    sget-object p3, Lmj3;->b:Lmj3;

    .line 64
    .line 65
    const/4 p4, 0x1

    .line 66
    invoke-static {p4, p1, p3}, Lm3q;->a(IILmj3;)Ll3q;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Luoi;->y:Ll3q;

    .line 71
    .line 72
    iget-object p1, p0, Luoi;->x:Lkdr;

    .line 73
    .line 74
    const/4 p3, 0x0

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-virtual {p1, p3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    :cond_0
    iput-object p3, p0, Luoi;->x:Lkdr;

    .line 81
    .line 82
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p4, Ltoi;

    .line 87
    .line 88
    const/4 p5, 0x2

    .line 89
    invoke-direct {p4, p3, p0, p5}, Ltoi;-><init>(Lkotlin/coroutines/Continuation;Luoi;I)V

    .line 90
    .line 91
    .line 92
    const/4 p5, 0x3

    .line 93
    invoke-static {p1, p3, p3, p4, p5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iput-object p1, p0, Luoi;->x:Lkdr;

    .line 98
    .line 99
    invoke-virtual {p2}, Lw2h;->e()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static final a(Luoi;Ldh6;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Luoi;->t:Lqgr;

    .line 2
    .line 3
    instance-of v1, p1, Lsoi;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lsoi;

    .line 9
    .line 10
    iget v2, v1, Lsoi;->m:I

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
    iput v2, v1, Lsoi;->m:I

    .line 20
    .line 21
    :goto_0
    move-object v9, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lsoi;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lsoi;-><init>(Luoi;Ldh6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object p1, v9, Lsoi;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v2, v9, Lsoi;->m:I

    .line 34
    .line 35
    const/4 v10, 0x3

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v2, :cond_4

    .line 40
    .line 41
    if-eq v2, v4, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_9

    .line 51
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
    iget-object v2, v9, Lsoi;->j:Lrk6;

    .line 60
    .line 61
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Luoi;->k:Lgrd;

    .line 73
    .line 74
    iput v4, v9, Lsoi;->m:I

    .line 75
    .line 76
    iget-object p1, p1, Lgrd;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ldoi;

    .line 79
    .line 80
    const/16 v2, 0x14

    .line 81
    .line 82
    invoke-virtual {p1, v2, v9}, Ldoi;->a(ILdh6;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_5

    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_5
    :goto_2
    move-object v2, p1

    .line 91
    check-cast v2, Lsk6;

    .line 92
    .line 93
    instance-of p1, v2, Lrk6;

    .line 94
    .line 95
    if-eqz p1, :cond_10

    .line 96
    .line 97
    iget-object p1, p0, Luoi;->r:Lhv0;

    .line 98
    .line 99
    move-object v4, v2

    .line 100
    check-cast v4, Lrk6;

    .line 101
    .line 102
    iput-object v4, v9, Lsoi;->j:Lrk6;

    .line 103
    .line 104
    iput v3, v9, Lsoi;->m:I

    .line 105
    .line 106
    invoke-virtual {p1, v9}, Lhv0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v1, :cond_6

    .line 111
    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_7

    .line 121
    .line 122
    check-cast v2, Lrk6;

    .line 123
    .line 124
    iget-object p1, v2, Lrk6;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p1, Ljava/util/List;

    .line 127
    .line 128
    move-object v2, p1

    .line 129
    goto :goto_7

    .line 130
    :cond_7
    check-cast v2, Lrk6;

    .line 131
    .line 132
    iget-object p1, v2, Lrk6;->a:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Ljava/util/List;

    .line 135
    .line 136
    check-cast p1, Ljava/lang/Iterable;

    .line 137
    .line 138
    new-instance v2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :cond_8
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-eqz v3, :cond_c

    .line 152
    .line 153
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Lwoi;

    .line 158
    .line 159
    iget-object v4, v3, Lwoi;->b:Ljava/util/List;

    .line 160
    .line 161
    check-cast v4, Ljava/lang/Iterable;

    .line 162
    .line 163
    new-instance v5, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    if-eqz v6, :cond_a

    .line 177
    .line 178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    move-object v7, v6

    .line 183
    check-cast v7, Lami;

    .line 184
    .line 185
    iget-object v7, v7, Lami;->a:Lwli;

    .line 186
    .line 187
    instance-of v8, v7, Ljli;

    .line 188
    .line 189
    if-nez v8, :cond_9

    .line 190
    .line 191
    instance-of v7, v7, Ltli;

    .line 192
    .line 193
    if-nez v7, :cond_9

    .line 194
    .line 195
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_b

    .line 204
    .line 205
    move-object v4, v11

    .line 206
    goto :goto_6

    .line 207
    :cond_b
    iget-object v3, v3, Lwoi;->a:Ljava/util/Date;

    .line 208
    .line 209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    new-instance v4, Lwoi;

    .line 213
    .line 214
    invoke-direct {v4, v3, v5}, Lwoi;-><init>(Ljava/util/Date;Ljava/util/List;)V

    .line 215
    .line 216
    .line 217
    :goto_6
    if-eqz v4, :cond_8

    .line 218
    .line 219
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-eqz p1, :cond_d

    .line 228
    .line 229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    sget-object p0, Lnoi;->a:Lnoi;

    .line 233
    .line 234
    invoke-virtual {v0, v11, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    return-object p0

    .line 240
    :cond_d
    iget-object v3, p0, Luoi;->l:Ld20;

    .line 241
    .line 242
    iget-object v4, p0, Luoi;->m:Lnp6;

    .line 243
    .line 244
    iget-object v5, p0, Luoi;->n:Lxyl;

    .line 245
    .line 246
    iget-object v6, p0, Luoi;->o:Lvz7;

    .line 247
    .line 248
    iget-object v7, p0, Luoi;->p:Lyli;

    .line 249
    .line 250
    iget-object v8, p0, Luoi;->q:Ly8g;

    .line 251
    .line 252
    iput-object v11, v9, Lsoi;->j:Lrk6;

    .line 253
    .line 254
    iput v10, v9, Lsoi;->m:I

    .line 255
    .line 256
    invoke-static/range {v2 .. v9}, Lb7w;->V(Ljava/util/List;Ld20;Lnp6;Lxyl;Lvz7;Lyli;Ly8g;Ldh6;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    if-ne p1, v1, :cond_e

    .line 261
    .line 262
    :goto_8
    return-object v1

    .line 263
    :cond_e
    :goto_9
    check-cast p1, Lxni;

    .line 264
    .line 265
    iget-object v1, p0, Luoi;->s:Lone;

    .line 266
    .line 267
    iget-object v2, p1, Lxni;->a:Ljava/util/List;

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Lone;->E(Ljava/util/List;)V

    .line 270
    .line 271
    .line 272
    new-instance v1, Lozd;

    .line 273
    .line 274
    const/16 v2, 0xa

    .line 275
    .line 276
    const/16 v3, 0x1a

    .line 277
    .line 278
    invoke-direct {v1, v2, v3}, Lozd;-><init>(II)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Ljava/util/ArrayList;

    .line 282
    .line 283
    iget-object v3, p1, Lxni;->a:Ljava/util/List;

    .line 284
    .line 285
    check-cast v3, Ljava/util/Collection;

    .line 286
    .line 287
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    new-instance v3, Lr9b;

    .line 291
    .line 292
    new-instance v4, Li7g;

    .line 293
    .line 294
    const/16 v5, 0xd

    .line 295
    .line 296
    invoke-direct {v4, v5, v2, p0}, Li7g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-direct {v3, v1, v4}, Lr9b;-><init>(Lozd;Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    iget-object v1, p0, Luoi;->z:Lkdr;

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    invoke-virtual {v1, v11}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 307
    .line 308
    .line 309
    :cond_f
    invoke-static {p0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    new-instance v4, Lcng;

    .line 314
    .line 315
    const/16 v5, 0xa

    .line 316
    .line 317
    invoke-direct {v4, v3, p0, v11, v5}, Lcng;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v11, v11, v4, v10}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    iput-object v1, p0, Luoi;->z:Lkdr;

    .line 325
    .line 326
    new-instance v1, Lqoi;

    .line 327
    .line 328
    iget-object p1, p1, Lxni;->b:Ljava/util/List;

    .line 329
    .line 330
    iget-object p0, p0, Luoi;->y:Ll3q;

    .line 331
    .line 332
    invoke-direct {v1, v2, p1, p0}, Lqoi;-><init>(Ljava/util/ArrayList;Ljava/util/List;Ll3q;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v11, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    instance-of p0, v2, Lqk6;

    .line 343
    .line 344
    if-eqz p0, :cond_11

    .line 345
    .line 346
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    sget-object p0, Looi;->a:Looi;

    .line 350
    .line 351
    invoke-virtual {v0, v11, p0}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p0

    .line 357
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 358
    .line 359
    .line 360
    const/4 p0, 0x0

    .line 361
    return-object p0
.end method
