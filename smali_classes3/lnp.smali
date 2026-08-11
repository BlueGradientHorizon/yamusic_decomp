.class public final Llnp;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final m:J


# instance fields
.field public final a:Lkvh;

.field public final b:Lbal;

.field public final c:Llrl;

.field public final d:Le4l;

.field public final e:Lnjh;

.field public final f:Ljpp;

.field public final g:Ljpp;

.field public final h:Ljpp;

.field public final i:Lx1j;

.field public final j:Lx1j;

.field public final k:Lx1j;

.field public final l:Lx1j;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Luta;->b:Ltta;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    sget-object v1, Lzta;->d:Lzta;

    .line 6
    .line 7
    invoke-static {v0, v1}, Ly5x;->i0(ILzta;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Llnp;->m:J

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lkvh;Lbal;Llrl;Le4l;Lnjh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llnp;->a:Lkvh;

    .line 5
    .line 6
    iput-object p2, p0, Llnp;->b:Lbal;

    .line 7
    .line 8
    iput-object p3, p0, Llnp;->c:Llrl;

    .line 9
    .line 10
    iput-object p4, p0, Llnp;->d:Le4l;

    .line 11
    .line 12
    iput-object p5, p0, Llnp;->e:Lnjh;

    .line 13
    .line 14
    new-instance p1, Ljpp;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Llnp;->f:Ljpp;

    .line 21
    .line 22
    new-instance p1, Ljpp;

    .line 23
    .line 24
    const/4 p2, -0x2

    .line 25
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Llnp;->g:Ljpp;

    .line 29
    .line 30
    new-instance p1, Ljpp;

    .line 31
    .line 32
    const/4 p2, -0x6

    .line 33
    invoke-direct {p1, p2}, Ljpp;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Llnp;->h:Ljpp;

    .line 37
    .line 38
    new-instance p1, Lx1j;

    .line 39
    .line 40
    const/16 p2, 0x10

    .line 41
    .line 42
    invoke-direct {p1, p2}, Lx1j;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Llnp;->i:Lx1j;

    .line 46
    .line 47
    new-instance p1, Lx1j;

    .line 48
    .line 49
    invoke-direct {p1, p2}, Lx1j;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Llnp;->j:Lx1j;

    .line 53
    .line 54
    new-instance p1, Lx1j;

    .line 55
    .line 56
    invoke-direct {p1, p2}, Lx1j;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Llnp;->k:Lx1j;

    .line 60
    .line 61
    new-instance p1, Lx1j;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Lx1j;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Llnp;->l:Lx1j;

    .line 67
    .line 68
    return-void
.end method

.method public static final a(Llnp;Lcom/yandex/music/shared/playback/utils/api/commands/NoopCallbackCommand;Lrwr;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Lb5l;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/16 v1, 0x1d

    .line 5
    .line 6
    invoke-direct {p0, p1, v0, v1}, Lb5l;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 7
    .line 8
    .line 9
    sget-wide v0, Llnp;->m:J

    .line 10
    .line 11
    invoke-static {v0, v1, p0, p2}, Lueg;->c0(JLkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lon6;->a:Lon6;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method public static final b(Llnp;Ldbl;Lpnp;Lbaq;Ldh6;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    iget-object v1, p0, Llnp;->i:Lx1j;

    .line 4
    .line 5
    iget-object v2, p0, Llnp;->e:Lnjh;

    .line 6
    .line 7
    iget-object v3, p0, Llnp;->f:Ljpp;

    .line 8
    .line 9
    iget-object v4, p0, Llnp;->j:Lx1j;

    .line 10
    .line 11
    iget-object v5, p0, Llnp;->g:Ljpp;

    .line 12
    .line 13
    instance-of v6, v0, Lhnp;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v0

    .line 18
    check-cast v6, Lhnp;

    .line 19
    .line 20
    iget v7, v6, Lhnp;->l:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lhnp;->l:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lhnp;

    .line 33
    .line 34
    invoke-direct {v6, p0, v0}, Lhnp;-><init>(Llnp;Ldh6;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v0, v6, Lhnp;->j:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Lon6;->a:Lon6;

    .line 40
    .line 41
    iget v8, v6, Lhnp;->l:I

    .line 42
    .line 43
    packed-switch v8, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :pswitch_0
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :pswitch_1
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_6

    .line 62
    .line 63
    :pswitch_2
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_3
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_4
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :pswitch_5
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-object v3

    .line 79
    :pswitch_6
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_7
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :pswitch_8
    invoke-static {v0}, Lnag;->V(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    invoke-interface/range {p3 .. p3}, Lbaq;->b()Lfzk;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    move-object v8, v0

    .line 99
    :goto_2
    sget-object v9, Liy6;->b:Lxfe;

    .line 100
    .line 101
    move-object/from16 v10, p2

    .line 102
    .line 103
    iget-object v10, v10, Lpnp;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v9, Liy6;->d:Lweb;

    .line 109
    .line 110
    invoke-virtual {v9}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-eqz v11, :cond_3

    .line 119
    .line 120
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    move-object v12, v11

    .line 125
    check-cast v12, Liy6;

    .line 126
    .line 127
    iget-object v12, v12, Liy6;->a:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v12, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    if-eqz v12, :cond_2

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object v11, v0

    .line 137
    :goto_3
    check-cast v11, Liy6;

    .line 138
    .line 139
    if-nez v11, :cond_4

    .line 140
    .line 141
    const/4 v9, -0x1

    .line 142
    goto :goto_4

    .line 143
    :cond_4
    sget-object v9, Lgnp;->b:[I

    .line 144
    .line 145
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    aget v9, v9, v10

    .line 150
    .line 151
    :goto_4
    packed-switch v9, :pswitch_data_1

    .line 152
    .line 153
    .line 154
    :pswitch_9
    invoke-static {}, Lc6e;->r()V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_a
    const/16 p1, 0x8

    .line 159
    .line 160
    iput p1, v6, Lhnp;->l:I

    .line 161
    .line 162
    new-instance v8, Ljnp;

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    const-wide/16 v12, -0x3a98

    .line 166
    .line 167
    move-object v11, p0

    .line 168
    move-object v9, p0

    .line 169
    invoke-direct/range {v8 .. v13}, Ljnp;-><init>(Llnp;Lkotlin/coroutines/Continuation;Llnp;J)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v8, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    if-ne v0, v7, :cond_5

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_5
    :goto_5
    check-cast v0, Ljpp;

    .line 181
    .line 182
    invoke-virtual {v2}, Lnjh;->c()V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_b
    const/4 p1, 0x7

    .line 187
    iput p1, v6, Lhnp;->l:I

    .line 188
    .line 189
    new-instance v8, Ljnp;

    .line 190
    .line 191
    const/4 v10, 0x0

    .line 192
    const-wide/16 v12, 0x7530

    .line 193
    .line 194
    move-object v11, p0

    .line 195
    move-object v9, p0

    .line 196
    invoke-direct/range {v8 .. v13}, Ljnp;-><init>(Llnp;Lkotlin/coroutines/Continuation;Llnp;J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v8, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-ne v0, v7, :cond_6

    .line 204
    .line 205
    goto/16 :goto_8

    .line 206
    .line 207
    :cond_6
    :goto_6
    check-cast v0, Ljpp;

    .line 208
    .line 209
    invoke-virtual {v2}, Lnjh;->c()V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_c
    iget-object v1, p0, Llnp;->k:Lx1j;

    .line 214
    .line 215
    new-instance v2, Lpcb;

    .line 216
    .line 217
    invoke-direct {v2, p0, v0, p1, p0}, Lpcb;-><init>(Llnp;Lkotlin/coroutines/Continuation;Ldbl;Llnp;)V

    .line 218
    .line 219
    .line 220
    const/4 p0, 0x6

    .line 221
    iput p0, v6, Lhnp;->l:I

    .line 222
    .line 223
    invoke-virtual {v1, v2, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    if-ne p0, v7, :cond_7

    .line 228
    .line 229
    goto/16 :goto_8

    .line 230
    .line 231
    :cond_7
    return-object p0

    .line 232
    :pswitch_d
    iget-object v0, p0, Llnp;->l:Lx1j;

    .line 233
    .line 234
    new-instance v8, Lyy4;

    .line 235
    .line 236
    const/4 v10, 0x0

    .line 237
    move-object v13, p0

    .line 238
    move-object v9, p0

    .line 239
    move-object v11, p1

    .line 240
    move-object/from16 v12, p3

    .line 241
    .line 242
    invoke-direct/range {v8 .. v13}, Lyy4;-><init>(Llnp;Lkotlin/coroutines/Continuation;Ldbl;Lbaq;Llnp;)V

    .line 243
    .line 244
    .line 245
    const/4 p0, 0x5

    .line 246
    iput p0, v6, Lhnp;->l:I

    .line 247
    .line 248
    invoke-virtual {v0, v8, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    if-ne p0, v7, :cond_8

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_8
    return-object p0

    .line 256
    :pswitch_e
    if-nez v8, :cond_9

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_9
    new-instance p1, Linp;

    .line 260
    .line 261
    const/4 v1, 0x3

    .line 262
    invoke-direct {p1, p0, v8, v0, v1}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 263
    .line 264
    .line 265
    const/4 p0, 0x4

    .line 266
    iput p0, v6, Lhnp;->l:I

    .line 267
    .line 268
    invoke-virtual {v4, p1, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-ne p0, v7, :cond_d

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :pswitch_f
    if-nez v8, :cond_a

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :cond_a
    new-instance p1, Linp;

    .line 279
    .line 280
    const/4 v1, 0x2

    .line 281
    invoke-direct {p1, p0, v8, v0, v1}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 282
    .line 283
    .line 284
    const/4 p0, 0x3

    .line 285
    iput p0, v6, Lhnp;->l:I

    .line 286
    .line 287
    invoke-virtual {v4, p1, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    if-ne p0, v7, :cond_d

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :pswitch_10
    if-nez v8, :cond_b

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_b
    new-instance p1, Linp;

    .line 298
    .line 299
    const/4 v1, 0x1

    .line 300
    invoke-direct {p1, p0, v8, v0, v1}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 301
    .line 302
    .line 303
    const/4 p0, 0x2

    .line 304
    iput p0, v6, Lhnp;->l:I

    .line 305
    .line 306
    invoke-virtual {v4, p1, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    if-ne p0, v7, :cond_d

    .line 311
    .line 312
    goto :goto_8

    .line 313
    :pswitch_11
    if-nez v8, :cond_c

    .line 314
    .line 315
    :goto_7
    return-object v5

    .line 316
    :cond_c
    new-instance p1, Linp;

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-direct {p1, p0, v8, v0, v1}, Linp;-><init>(Llnp;Lfzk;Lkotlin/coroutines/Continuation;I)V

    .line 320
    .line 321
    .line 322
    const/4 p0, 0x1

    .line 323
    iput p0, v6, Lhnp;->l:I

    .line 324
    .line 325
    invoke-virtual {v4, p1, v6}, Lx1j;->C(Lkotlin/jvm/functions/Function1;Ldh6;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p0

    .line 329
    if-ne p0, v7, :cond_d

    .line 330
    .line 331
    :goto_8
    return-object v7

    .line 332
    :cond_d
    return-object v3

    .line 333
    :pswitch_12
    iget-object p0, p0, Llnp;->h:Ljpp;

    .line 334
    .line 335
    return-object p0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_12
        :pswitch_9
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method
