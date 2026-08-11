.class public final synthetic Ldm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ldm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ldm4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_9
    sget-object v0, Lw5j;->e:Lc1s;

    .line 39
    .line 40
    invoke-static {}, Lgsg;->A()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget-object v0, Lwj5;->b:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lrj5;

    .line 53
    .line 54
    sget-object v1, Lbj5;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 55
    .line 56
    invoke-static {}, Lo58;->p()Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    .line 62
    const/16 v3, 0xa

    .line 63
    .line 64
    invoke-static {v1, v3}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lbj5;

    .line 86
    .line 87
    iget-object v3, v3, Lbj5;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    invoke-static {v0, v2}, Lrj5;->f(Lrj5;Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    sget-object v0, Lwj5;->a:Lc1s;

    .line 98
    .line 99
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lsj5;

    .line 104
    .line 105
    iget-object v0, v0, Lsj5;->a:Lcl5;

    .line 106
    .line 107
    check-cast v0, Lml5;

    .line 108
    .line 109
    iget-object v3, v0, Lml5;->h:Lnn6;

    .line 110
    .line 111
    new-instance v4, Lhl5;

    .line 112
    .line 113
    const-wide/16 v5, 0x7530

    .line 114
    .line 115
    invoke-direct {v4, v5, v6, v0, v2}, Lhl5;-><init>(JLml5;Lkotlin/coroutines/Continuation;)V

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x3

    .line 119
    invoke-static {v3, v2, v2, v4, v5}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget-object v0, v0, Lml5;->k:Lhkp;

    .line 124
    .line 125
    sget-object v3, Lml5;->n:[Lcbf;

    .line 126
    .line 127
    aget-object v1, v3, v1

    .line 128
    .line 129
    invoke-virtual {v0, v1, v2}, Lhkp;->d(Lcbf;Lz3f;)V

    .line 130
    .line 131
    .line 132
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object v0

    .line 135
    :pswitch_a
    new-instance v0, Lkvj;

    .line 136
    .line 137
    invoke-direct {v0}, Lkvj;-><init>()V

    .line 138
    .line 139
    .line 140
    return-object v0

    .line 141
    :pswitch_b
    new-instance v0, Lbsj;

    .line 142
    .line 143
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 144
    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_c
    sget-object v0, Lo28;->b:Lo28;

    .line 148
    .line 149
    const-class v1, Lisq;

    .line 150
    .line 151
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lisq;

    .line 165
    .line 166
    invoke-virtual {v0}, Lisq;->c()Lt2j;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iget-object v0, v0, Lt2j;->a:Lpdo;

    .line 171
    .line 172
    const-class v1, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockApi;

    .line 173
    .line 174
    invoke-virtual {v0, v1}, Lpdo;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/yandex/music/screen/mymusic/wave_agent/data/CollectionWaveAgentBlockApi;

    .line 179
    .line 180
    return-object v0

    .line 181
    :pswitch_d
    sget-object v0, Lo28;->b:Lo28;

    .line 182
    .line 183
    const-class v1, Lbut;

    .line 184
    .line 185
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lbut;

    .line 194
    .line 195
    return-object v0

    .line 196
    :pswitch_e
    new-instance v0, Lzws;

    .line 197
    .line 198
    invoke-direct {v0}, Lzws;-><init>()V

    .line 199
    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_f
    invoke-static {}, Lb15;->G()Lg05;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v0, v0, Lg05;->a:Lc1s;

    .line 207
    .line 208
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    check-cast v0, Lmur;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_10
    new-instance v0, Lmur;

    .line 216
    .line 217
    invoke-direct {v0}, Lmur;-><init>()V

    .line 218
    .line 219
    .line 220
    return-object v0

    .line 221
    :pswitch_11
    new-instance v0, Lbx4;

    .line 222
    .line 223
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :pswitch_12
    new-instance v0, Lax4;

    .line 228
    .line 229
    invoke-direct {v0}, Lax4;-><init>()V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :pswitch_13
    const-string v0, "wizard_entry_point_5"

    .line 234
    .line 235
    return-object v0

    .line 236
    :pswitch_14
    new-instance v0, Lvv4;

    .line 237
    .line 238
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    return-object v0

    .line 242
    :pswitch_15
    new-instance v0, Ldq4;

    .line 243
    .line 244
    invoke-direct {v0}, Ldq4;-><init>()V

    .line 245
    .line 246
    .line 247
    return-object v0

    .line 248
    :pswitch_16
    new-instance v0, Ld6u;

    .line 249
    .line 250
    invoke-direct {v0}, Ld6u;-><init>()V

    .line 251
    .line 252
    .line 253
    return-object v0

    .line 254
    :pswitch_17
    sget-object v0, Luo4;->a:Lc1s;

    .line 255
    .line 256
    sget-object v0, Lso4;->d:Lweb;

    .line 257
    .line 258
    invoke-virtual {v0}, Lkotlin/collections/a;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_3

    .line 267
    .line 268
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    move-object v3, v1

    .line 273
    check-cast v3, Lso4;

    .line 274
    .line 275
    iget-object v3, v3, Lso4;->a:Ljava/lang/String;

    .line 276
    .line 277
    sget-object v4, Luo4;->a:Lc1s;

    .line 278
    .line 279
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_2

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_3
    move-object v1, v2

    .line 293
    :goto_2
    check-cast v1, Lso4;

    .line 294
    .line 295
    if-nez v1, :cond_4

    .line 296
    .line 297
    sget-object v1, Lso4;->b:Lso4;

    .line 298
    .line 299
    sget-object v0, Luo4;->a:Lc1s;

    .line 300
    .line 301
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Ljava/lang/String;

    .line 306
    .line 307
    const-string v3, "Unknown CLID: "

    .line 308
    .line 309
    invoke-static {v3, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const/4 v3, 0x2

    .line 314
    invoke-static {v3, v2, v0, v2}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    :cond_4
    return-object v1

    .line 318
    :pswitch_18
    sget-object v0, Lto4;->a:Lc1s;

    .line 319
    .line 320
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    check-cast v0, Ljava/lang/String;

    .line 325
    .line 326
    return-object v0

    .line 327
    :pswitch_19
    sget-object v0, Lo28;->b:Lo28;

    .line 328
    .line 329
    const-class v3, Landroid/content/Context;

    .line 330
    .line 331
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v0, v3}, Lq28;->c(Lzft;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Landroid/content/Context;

    .line 340
    .line 341
    const-string v3, "Yandex_Music"

    .line 342
    .line 343
    invoke-virtual {v0, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const-string v1, "KEY_CLID"

    .line 348
    .line 349
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    if-nez v2, :cond_5

    .line 354
    .line 355
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v2, "google-play"

    .line 360
    .line 361
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 362
    .line 363
    .line 364
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 365
    .line 366
    .line 367
    :cond_5
    return-object v2

    .line 368
    :pswitch_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object v0

    .line 371
    :pswitch_1b
    sget-object v0, Lo28;->b:Lo28;

    .line 372
    .line 373
    const-class v1, Lftp;

    .line 374
    .line 375
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lftp;

    .line 389
    .line 390
    iget-object v0, v0, Lftp;->c:Lc1s;

    .line 391
    .line 392
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Lytt;

    .line 397
    .line 398
    return-object v0

    .line 399
    :pswitch_1c
    new-instance v0, Lkotlin/text/Regex;

    .line 400
    .line 401
    const-string v1, "bytes (\\d+)-(\\d+)/(\\d+)"

    .line 402
    .line 403
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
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
