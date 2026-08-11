.class public final synthetic Lxf2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le00;


# direct methods
.method public synthetic constructor <init>(Le00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lxf2;->a:I

    iput-object p1, p0, Lxf2;->b:Le00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lxf2;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Lj23;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance v2, Leg2;

    .line 16
    .line 17
    iget-object v3, v0, Lxf2;->b:Le00;

    .line 18
    .line 19
    iget-object v3, v3, Le00;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Llf2;

    .line 22
    .line 23
    iget-object v3, v3, Llf2;->d:Logr;

    .line 24
    .line 25
    const-class v4, Ltf2;

    .line 26
    .line 27
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 32
    .line 33
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 34
    .line 35
    invoke-virtual {v5, v4, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Ltf2;

    .line 40
    .line 41
    const-class v7, Lnn6;

    .line 42
    .line 43
    invoke-static {v7}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v5, v7, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lnn6;

    .line 52
    .line 53
    invoke-direct {v2, v3, v4, v1}, Leg2;-><init>(Logr;Ltf2;Lnn6;)V

    .line 54
    .line 55
    .line 56
    return-object v2

    .line 57
    :pswitch_0
    move-object/from16 v1, p1

    .line 58
    .line 59
    check-cast v1, Lj23;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    const-class v2, Lsf2;

    .line 65
    .line 66
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-object v3, v1, Lj23;->a:Lvec;

    .line 71
    .line 72
    iget-object v4, v1, Lj23;->b:Ljava/util/Set;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Lsf2;

    .line 80
    .line 81
    iget-object v2, v0, Lxf2;->b:Le00;

    .line 82
    .line 83
    iget-object v2, v2, Le00;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Llf2;

    .line 86
    .line 87
    iget-object v7, v2, Llf2;->j:Lv7c;

    .line 88
    .line 89
    iget-object v8, v2, Llf2;->k:Lhod;

    .line 90
    .line 91
    iget-object v13, v2, Llf2;->b:Le4l;

    .line 92
    .line 93
    iget-object v9, v2, Llf2;->l:Lh3c;

    .line 94
    .line 95
    const-class v5, Lpqi;

    .line 96
    .line 97
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v3, v5, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    move-object v10, v5

    .line 106
    check-cast v10, Lpqi;

    .line 107
    .line 108
    iget-object v11, v2, Llf2;->m:Lxmd;

    .line 109
    .line 110
    iget-object v12, v2, Llf2;->n:Lx1j;

    .line 111
    .line 112
    const-class v5, Lpf2;

    .line 113
    .line 114
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v3, v5, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    move-object v14, v5

    .line 123
    check-cast v14, Lpf2;

    .line 124
    .line 125
    iget-object v15, v2, Llf2;->c:Lsr7;

    .line 126
    .line 127
    const-class v5, Laf2;

    .line 128
    .line 129
    invoke-static {v5}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v3, v5, v1, v4}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object/from16 v16, v1

    .line 138
    .line 139
    check-cast v16, Laf2;

    .line 140
    .line 141
    iget-object v1, v2, Llf2;->h:Ljf2;

    .line 142
    .line 143
    iget-object v2, v2, Llf2;->i:Lbf2;

    .line 144
    .line 145
    new-instance v5, Lwf2;

    .line 146
    .line 147
    move-object/from16 v17, v1

    .line 148
    .line 149
    move-object/from16 v18, v2

    .line 150
    .line 151
    invoke-direct/range {v5 .. v18}, Lwf2;-><init>(Lsf2;Lv7c;Lhod;Lh3c;Lpqi;Lxmd;Lx1j;Le4l;Lpf2;Lsr7;Laf2;Ljf2;Lbf2;)V

    .line 152
    .line 153
    .line 154
    return-object v5

    .line 155
    :pswitch_1
    move-object/from16 v1, p1

    .line 156
    .line 157
    check-cast v1, Lj23;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    new-instance v2, Laf2;

    .line 163
    .line 164
    iget-object v3, v0, Lxf2;->b:Le00;

    .line 165
    .line 166
    iget-object v3, v3, Le00;->b:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v3, Llf2;

    .line 169
    .line 170
    iget-object v3, v3, Llf2;->a:Landroid/content/Context;

    .line 171
    .line 172
    const-class v4, Lnn6;

    .line 173
    .line 174
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iget-object v5, v1, Lj23;->a:Lvec;

    .line 179
    .line 180
    iget-object v6, v1, Lj23;->b:Ljava/util/Set;

    .line 181
    .line 182
    invoke-virtual {v5, v4, v1, v6}, Lvec;->D(Lzft;Lj23;Ljava/util/Set;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lnn6;

    .line 187
    .line 188
    invoke-direct {v2, v3, v1}, Laf2;-><init>(Landroid/content/Context;Lnn6;)V

    .line 189
    .line 190
    .line 191
    return-object v2

    .line 192
    :pswitch_2
    move-object/from16 v1, p1

    .line 193
    .line 194
    check-cast v1, Lj23;

    .line 195
    .line 196
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    new-instance v1, Lpqi;

    .line 200
    .line 201
    iget-object v2, v0, Lxf2;->b:Le00;

    .line 202
    .line 203
    iget-object v2, v2, Le00;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v2, Llf2;

    .line 206
    .line 207
    iget-object v2, v2, Llf2;->c:Lsr7;

    .line 208
    .line 209
    invoke-direct {v1, v2}, Lpqi;-><init>(Lsr7;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_3
    move-object/from16 v1, p1

    .line 214
    .line 215
    check-cast v1, Lr28;

    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-class v2, Lnn6;

    .line 221
    .line 222
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    iput-object v2, v1, Lr28;->c:Lzft;

    .line 227
    .line 228
    iget-object v2, v1, Lr28;->b:Lhod;

    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    new-instance v3, Lyv1;

    .line 234
    .line 235
    const/16 v4, 0x1c

    .line 236
    .line 237
    invoke-direct {v3, v4}, Lyv1;-><init>(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 241
    .line 242
    .line 243
    const-class v3, Lbg2;

    .line 244
    .line 245
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v3, Lyv1;

    .line 255
    .line 256
    const/16 v4, 0x1d

    .line 257
    .line 258
    iget-object v5, v0, Lxf2;->b:Le00;

    .line 259
    .line 260
    invoke-direct {v3, v4, v5}, Lyv1;-><init>(ILjava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 264
    .line 265
    .line 266
    const-class v3, Lsf2;

    .line 267
    .line 268
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    new-instance v3, Lyf2;

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-direct {v3, v4}, Lyf2;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 284
    .line 285
    .line 286
    const-class v3, Lpqi;

    .line 287
    .line 288
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    new-instance v3, Lxf2;

    .line 298
    .line 299
    const/4 v4, 0x1

    .line 300
    invoke-direct {v3, v5, v4}, Lxf2;-><init>(Le00;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 304
    .line 305
    .line 306
    const-class v3, Lpf2;

    .line 307
    .line 308
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    new-instance v3, Lyf2;

    .line 318
    .line 319
    invoke-direct {v3, v4}, Lyf2;-><init>(I)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 323
    .line 324
    .line 325
    const-class v3, Laf2;

    .line 326
    .line 327
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 332
    .line 333
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    new-instance v3, Lxf2;

    .line 337
    .line 338
    const/4 v4, 0x2

    .line 339
    invoke-direct {v3, v5, v4}, Lxf2;-><init>(Le00;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 343
    .line 344
    .line 345
    const-class v3, Ltf2;

    .line 346
    .line 347
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 352
    .line 353
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v3, Lxf2;

    .line 357
    .line 358
    const/4 v4, 0x3

    .line 359
    invoke-direct {v3, v5, v4}, Lxf2;-><init>(Le00;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v3}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 363
    .line 364
    .line 365
    const-class v3, Leg2;

    .line 366
    .line 367
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    iput-object v3, v1, Lr28;->c:Lzft;

    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v1, Lxf2;

    .line 377
    .line 378
    const/4 v3, 0x4

    .line 379
    invoke-direct {v1, v5, v3}, Lxf2;-><init>(Le00;I)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v2, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 383
    .line 384
    .line 385
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 386
    .line 387
    return-object v1

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
