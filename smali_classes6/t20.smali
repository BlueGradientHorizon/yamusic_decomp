.class public final Lt20;
.super Liv2;
.source "SourceFile"


# instance fields
.field public final synthetic f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    iput p1, p0, Lt20;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, La3h;->v()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, v0, p1, v0}, Liv2;-><init>(ZZZ)V

    .line 12
    .line 13
    .line 14
    const-class p1, Li3t;

    .line 15
    .line 16
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object v1, Lo28;->b:Lo28;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lt20;->g:Ljava/lang/Object;

    .line 27
    .line 28
    const-class p1, Lyr;

    .line 29
    .line 30
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v1, p1, v0}, Lq28;->b(Lzft;Z)Lc1s;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lt20;->h:Ljava/lang/Object;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_0
    invoke-static {}, La3h;->v()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-direct {p0, v1, p1, v0}, Liv2;-><init>(ZZZ)V

    .line 48
    .line 49
    .line 50
    const-class p1, Lw45;

    .line 51
    .line 52
    invoke-static {p1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lo28;->b:Lo28;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lt20;->g:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Ld15;

    .line 65
    .line 66
    const/4 v0, 0x4

    .line 67
    invoke-direct {p1, v0, p0}, Ld15;-><init>(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lt20;->h:Ljava/lang/Object;

    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ZZZ)V
    .locals 1

    .line 77
    const/4 v0, 0x2

    iput v0, p0, Lt20;->f:I

    invoke-direct {p0, p1, p2, p3}, Liv2;-><init>(ZZZ)V

    return-void
.end method

.method public static d(Lpq;Ljava/lang/String;)Lits;
    .locals 3

    .line 1
    iget-object p0, p0, Lpq;->F:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v1, v0

    .line 18
    check-cast v1, Lits;

    .line 19
    .line 20
    iget-object v2, v1, Lits;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    iget-object v1, v1, Lits;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :cond_2
    :goto_0
    check-cast v0, Lits;

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lust;)Lgtt;
    .locals 7

    .line 1
    iget p1, p0, Lt20;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lclm;

    .line 7
    .line 8
    iget-object p1, p0, Lt20;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Ldjb;

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    const-class p1, Ldjb;

    .line 15
    .line 16
    invoke-static {p1}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ldjb;

    .line 21
    .line 22
    iput-object p1, p0, Lt20;->g:Ljava/lang/Object;

    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lt20;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lcjb;

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-class p1, Lcjb;

    .line 31
    .line 32
    invoke-static {p1}, Lh3x;->K(Ljava/lang/Class;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcjb;

    .line 37
    .line 38
    iput-object p1, p0, Lt20;->h:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p2, p1}, Lhv2;->a(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x5

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    iget-object v1, p0, Lt20;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcjb;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lla8;

    .line 56
    .line 57
    const/16 v3, 0x17

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-direct {v2, v1, p1, v4, v3}, Lla8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 64
    .line 65
    invoke-static {p1, v2}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lsk6;

    .line 70
    .line 71
    instance-of v1, p1, Lrk6;

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    check-cast p1, Lrk6;

    .line 76
    .line 77
    iget-object p1, p1, Lrk6;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lc0n;

    .line 80
    .line 81
    iget-object v0, p0, Lt20;->g:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ldjb;

    .line 84
    .line 85
    iget-object v0, v0, Ldjb;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    iget-object v1, p1, Lc0n;->c:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    new-instance v0, Lgtt;

    .line 93
    .line 94
    invoke-direct {v0, p2, p1}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    instance-of v1, p1, Lok6;

    .line 99
    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    new-instance p1, Lgtt;

    .line 103
    .line 104
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;I)V

    .line 105
    .line 106
    .line 107
    :goto_0
    move-object v0, p1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    check-cast p1, Lqk6;

    .line 110
    .line 111
    invoke-virtual {p1}, Lqk6;->a()Ljava/io/IOException;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    throw p1

    .line 116
    :cond_4
    new-instance p1, Lgtt;

    .line 117
    .line 118
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;I)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :goto_1
    return-object v0

    .line 123
    :pswitch_0
    check-cast p2, Ly25;

    .line 124
    .line 125
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object p1, p2, Ly25;->g:Lc1s;

    .line 129
    .line 130
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    check-cast p1, Lw25;

    .line 135
    .line 136
    const/4 v0, 0x5

    .line 137
    if-nez p1, :cond_5

    .line 138
    .line 139
    new-instance p1, Lgtt;

    .line 140
    .line 141
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;I)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result p1

    .line 150
    packed-switch p1, :pswitch_data_1

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lc6e;->r()V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x0

    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :pswitch_1
    new-instance p1, Lgtt;

    .line 160
    .line 161
    sget-object v0, Li35;->a:Li35;

    .line 162
    .line 163
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_2
    sget-object p1, Len6;->b:Lqo7;

    .line 169
    .line 170
    new-instance v1, Lib4;

    .line 171
    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x7

    .line 174
    invoke-direct {v1, p0, v2, v3}, Lib4;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    :try_start_0
    invoke-static {p1, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 184
    check-cast p1, Ltxl;

    .line 185
    .line 186
    if-nez p1, :cond_6

    .line 187
    .line 188
    new-instance p1, Lgtt;

    .line 189
    .line 190
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    new-instance v0, Lgtt;

    .line 195
    .line 196
    new-instance v1, Ld35;

    .line 197
    .line 198
    invoke-direct {v1, p1}, Ld35;-><init>(Ltxl;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, p2, v1}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    move-object p1, v0

    .line 205
    goto :goto_2

    .line 206
    :catch_0
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 207
    .line 208
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 209
    .line 210
    .line 211
    throw p1

    .line 212
    :pswitch_3
    new-instance p1, Lgtt;

    .line 213
    .line 214
    sget-object v0, Lc35;->a:Lc35;

    .line 215
    .line 216
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :pswitch_4
    new-instance p1, Lgtt;

    .line 221
    .line 222
    sget-object v0, Le35;->a:Le35;

    .line 223
    .line 224
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :pswitch_5
    new-instance p1, Lgtt;

    .line 229
    .line 230
    sget-object v0, Lb35;->a:Lb35;

    .line 231
    .line 232
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :pswitch_6
    new-instance p1, Lgtt;

    .line 237
    .line 238
    sget-object v0, Lh35;->a:Lh35;

    .line 239
    .line 240
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :pswitch_7
    new-instance p1, Lgtt;

    .line 245
    .line 246
    sget-object v0, La35;->a:La35;

    .line 247
    .line 248
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_8
    new-instance p1, Lgtt;

    .line 253
    .line 254
    sget-object v0, Lj35;->a:Lj35;

    .line 255
    .line 256
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :pswitch_9
    new-instance p1, Lgtt;

    .line 261
    .line 262
    sget-object v0, Lz25;->a:Lz25;

    .line 263
    .line 264
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :pswitch_a
    new-instance p1, Lgtt;

    .line 269
    .line 270
    sget-object v0, Lf35;->a:Lf35;

    .line 271
    .line 272
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :pswitch_b
    new-instance p1, Lgtt;

    .line 277
    .line 278
    sget-object v0, Lg35;->a:Lg35;

    .line 279
    .line 280
    invoke-direct {p1, p2, v0}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    return-object p1

    .line 284
    :pswitch_c
    check-cast p2, Ls20;

    .line 285
    .line 286
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    const/4 p1, 0x1

    .line 290
    invoke-virtual {p2, p1}, Lhv2;->a(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    if-eqz p1, :cond_14

    .line 295
    .line 296
    iget-object v0, p0, Lt20;->h:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lc1s;

    .line 299
    .line 300
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, Lyr;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lm5;

    .line 310
    .line 311
    const/16 v2, 0x9

    .line 312
    .line 313
    const/4 v3, 0x0

    .line 314
    invoke-direct {v1, v0, p1, v3, v2}, Lm5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 318
    .line 319
    invoke-static {v0, v1}, Ltt0;->Z(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    check-cast v0, Lsk6;

    .line 324
    .line 325
    instance-of v1, v0, Lrk6;

    .line 326
    .line 327
    if-eqz v1, :cond_7

    .line 328
    .line 329
    check-cast v0, Lrk6;

    .line 330
    .line 331
    iget-object v0, v0, Lrk6;->a:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, Lpq;

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_7
    instance-of v1, v0, Lqk6;

    .line 337
    .line 338
    if-eqz v1, :cond_13

    .line 339
    .line 340
    check-cast v0, Lqk6;

    .line 341
    .line 342
    instance-of v1, v0, Lok6;

    .line 343
    .line 344
    if-eqz v1, :cond_12

    .line 345
    .line 346
    move-object v0, v3

    .line 347
    :goto_3
    const/4 v1, 0x5

    .line 348
    if-nez v0, :cond_8

    .line 349
    .line 350
    new-instance p1, Lgtt;

    .line 351
    .line 352
    invoke-direct {p1, p2, v1}, Lgtt;-><init>(Lust;I)V

    .line 353
    .line 354
    .line 355
    goto/16 :goto_8

    .line 356
    .line 357
    :cond_8
    const/4 v2, 0x3

    .line 358
    invoke-virtual {p2, v2}, Lhv2;->a(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    if-eqz v2, :cond_11

    .line 363
    .line 364
    invoke-static {v2}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_9

    .line 369
    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_9
    invoke-static {v0, v2}, Lt20;->d(Lpq;Ljava/lang/String;)Lits;

    .line 373
    .line 374
    .line 375
    move-result-object v4

    .line 376
    if-eqz v4, :cond_a

    .line 377
    .line 378
    new-instance p1, Lgtt;

    .line 379
    .line 380
    new-instance v1, Lu20;

    .line 381
    .line 382
    invoke-direct {v1, v0, v4}, Lu20;-><init>(Lpq;Lits;)V

    .line 383
    .line 384
    .line 385
    invoke-direct {p1, p2, v1}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_8

    .line 389
    .line 390
    :cond_a
    iget-object v4, p0, Lt20;->g:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v4, Lc1s;

    .line 393
    .line 394
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    check-cast v4, Li3t;

    .line 399
    .line 400
    new-instance v5, Lkqc;

    .line 401
    .line 402
    const/4 v6, 0x2

    .line 403
    invoke-direct {v5, v6}, Lkqc;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const-string v6, "AlbumValidator"

    .line 407
    .line 408
    iput-object v6, v5, Lkqc;->b:Ljava/lang/String;

    .line 409
    .line 410
    invoke-virtual {v4, v2, v5}, Li3t;->a(Ljava/lang/String;Lkqc;)Lsk6;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    instance-of v5, v4, Lrk6;

    .line 415
    .line 416
    if-eqz v5, :cond_b

    .line 417
    .line 418
    check-cast v4, Lrk6;

    .line 419
    .line 420
    iget-object v3, v4, Lrk6;->a:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v3, Lits;

    .line 423
    .line 424
    goto :goto_4

    .line 425
    :cond_b
    instance-of v5, v4, Lqk6;

    .line 426
    .line 427
    if-eqz v5, :cond_10

    .line 428
    .line 429
    check-cast v4, Lqk6;

    .line 430
    .line 431
    instance-of v5, v4, Lok6;

    .line 432
    .line 433
    if-eqz v5, :cond_f

    .line 434
    .line 435
    :goto_4
    if-eqz v3, :cond_e

    .line 436
    .line 437
    iget-object v3, v3, Lits;->b:Ljava/lang/String;

    .line 438
    .line 439
    if-nez v3, :cond_c

    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_c
    invoke-static {v0, v3}, Lt20;->d(Lpq;Ljava/lang/String;)Lits;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_d

    .line 447
    .line 448
    new-instance p1, Lgtt;

    .line 449
    .line 450
    new-instance v2, Lu20;

    .line 451
    .line 452
    invoke-direct {v2, v0, v1}, Lu20;-><init>(Lpq;Lits;)V

    .line 453
    .line 454
    .line 455
    invoke-direct {p1, p2, v2}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_d
    const-string p2, ") not found in album(id="

    .line 460
    .line 461
    const-string v0, ")"

    .line 462
    .line 463
    const-string v1, "Track(id="

    .line 464
    .line 465
    invoke-static {v1, v2, p2, p1, v0}, Ltsg;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :goto_5
    const/4 p1, 0x0

    .line 473
    goto :goto_8

    .line 474
    :cond_e
    :goto_6
    new-instance p1, Lgtt;

    .line 475
    .line 476
    invoke-direct {p1, p2, v1}, Lgtt;-><init>(Lust;I)V

    .line 477
    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_f
    invoke-virtual {v4}, Lqk6;->a()Ljava/io/IOException;

    .line 481
    .line 482
    .line 483
    move-result-object p1

    .line 484
    throw p1

    .line 485
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 486
    .line 487
    .line 488
    goto :goto_5

    .line 489
    :cond_11
    :goto_7
    new-instance p1, Lgtt;

    .line 490
    .line 491
    new-instance v1, Lu20;

    .line 492
    .line 493
    invoke-direct {v1, v0, v3}, Lu20;-><init>(Lpq;Lits;)V

    .line 494
    .line 495
    .line 496
    invoke-direct {p1, p2, v1}, Lgtt;-><init>(Lust;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    goto :goto_8

    .line 500
    :cond_12
    invoke-virtual {v0}, Lqk6;->a()Ljava/io/IOException;

    .line 501
    .line 502
    .line 503
    move-result-object p1

    .line 504
    throw p1

    .line 505
    :cond_13
    invoke-static {}, Lc6e;->r()V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_14
    const-string p1, "No albumId!"

    .line 510
    .line 511
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    goto :goto_5

    .line 515
    :goto_8
    return-object p1

    .line 516
    nop

    .line 517
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_0
    .end packed-switch

    .line 518
    .line 519
    .line 520
    .line 521
    .line 522
    .line 523
    .line 524
    .line 525
    :pswitch_data_1
    .packed-switch 0x0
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
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method
